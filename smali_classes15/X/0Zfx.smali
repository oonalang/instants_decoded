.class public final enum LX/0Zfx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zfx;

.field public static final enum A03:LX/0Zfx;

.field public static final enum A04:LX/0Zfx;

.field public static final enum A05:LX/0Zfx;

.field public static final enum A06:LX/0Zfx;

.field public static final enum A07:LX/0Zfx;

.field public static final enum A08:LX/0Zfx;

.field public static final enum A09:LX/0Zfx;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const v1, 0x7f130d69

    const-string v0, "DOWNLOAD_RECOMMENDED"

    new-instance v3, LX/0Zfx;

    invoke-direct {v3, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Zfx;->A04:LX/0Zfx;

    const/4 v2, 0x1

    const v1, 0x7f130d6a

    const-string v0, "CHECK_GOOGLE_PLAY"

    new-instance v4, LX/0Zfx;

    invoke-direct {v4, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Zfx;->A03:LX/0Zfx;

    const/4 v2, 0x2

    const v1, 0x7f130d73

    const-string v0, "UPDATE_TO_LATEST"

    new-instance v5, LX/0Zfx;

    invoke-direct {v5, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Zfx;->A09:LX/0Zfx;

    const/4 v2, 0x3

    const v1, 0x7f130d70

    const-string v0, "SET_UP_DOGFOODING"

    new-instance v6, LX/0Zfx;

    invoke-direct {v6, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Zfx;->A06:LX/0Zfx;

    const/4 v2, 0x4

    const v1, 0x7f130d6c

    const-string v0, "SHOW_LOCKOUT"

    new-instance v7, LX/0Zfx;

    invoke-direct {v7, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Zfx;->A07:LX/0Zfx;

    const/4 v2, 0x5

    const v1, 0x7f130d6d

    const-string v0, "SHOW_STALE_BUILD_LOCKOUT"

    new-instance v8, LX/0Zfx;

    invoke-direct {v8, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Zfx;->A08:LX/0Zfx;

    const/4 v2, 0x6

    const v1, 0x7f130d6b

    const-string v0, "RESET_SNOOZE"

    new-instance v9, LX/0Zfx;

    invoke-direct {v9, v0, v2, v1}, LX/0Zfx;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Zfx;->A05:LX/0Zfx;

    filled-new-array/range {v3 .. v9}, [LX/0Zfx;

    move-result-object v0

    sput-object v0, LX/0Zfx;->A02:[LX/0Zfx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zfx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Zfx;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zfx;
    .locals 1

    const-class v0, LX/0Zfx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zfx;

    return-object v0
.end method

.method public static values()[LX/0Zfx;
    .locals 1

    sget-object v0, LX/0Zfx;->A02:[LX/0Zfx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zfx;

    return-object v0
.end method
