.class public final enum LX/0LZX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0LZX;

.field public static final enum A02:LX/0LZX;

.field public static final enum A03:LX/0LZX;

.field public static final enum A04:LX/0LZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NORMAL"

    const/4 v0, 0x0

    new-instance v4, LX/0LZX;

    invoke-direct {v4, v1, v0}, LX/0LZX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0LZX;->A02:LX/0LZX;

    const-string v1, "PRECISION_SLIDER"

    const/4 v0, 0x1

    new-instance v3, LX/0LZX;

    invoke-direct {v3, v1, v0}, LX/0LZX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0LZX;->A04:LX/0LZX;

    const-string v2, "NUMERIC_INPUT"

    const/4 v1, 0x2

    new-instance v0, LX/0LZX;

    invoke-direct {v0, v2, v1}, LX/0LZX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0LZX;->A03:LX/0LZX;

    filled-new-array {v4, v3, v0}, [LX/0LZX;

    move-result-object v0

    sput-object v0, LX/0LZX;->A01:[LX/0LZX;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LZX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LZX;
    .locals 1

    const-class v0, LX/0LZX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LZX;

    return-object v0
.end method

.method public static values()[LX/0LZX;
    .locals 1

    sget-object v0, LX/0LZX;->A01:[LX/0LZX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LZX;

    return-object v0
.end method
