.class public final enum LX/0KVT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KVT;

.field public static final enum A03:LX/0KVT;

.field public static final enum A04:LX/0KVT;

.field public static final enum A05:LX/0KVT;

.field public static final enum A06:LX/0KVT;

.field public static final enum A07:LX/0KVT;

.field public static final enum A08:LX/0KVT;

.field public static final enum A09:LX/0KVT;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const v1, 0x7f130d53

    const-string v0, "DOWNLOAD_RECOMMENDED"

    new-instance v3, LX/0KVT;

    invoke-direct {v3, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0KVT;->A04:LX/0KVT;

    const/4 v2, 0x1

    const v1, 0x7f130d54

    const-string v0, "CHECK_GOOGLE_PLAY"

    new-instance v4, LX/0KVT;

    invoke-direct {v4, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0KVT;->A03:LX/0KVT;

    const/4 v2, 0x2

    const v1, 0x7f130d5d

    const-string v0, "UPDATE_TO_LATEST"

    new-instance v5, LX/0KVT;

    invoke-direct {v5, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0KVT;->A09:LX/0KVT;

    const/4 v2, 0x3

    const v1, 0x7f130d5a

    const-string v0, "SET_UP_DOGFOODING"

    new-instance v6, LX/0KVT;

    invoke-direct {v6, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0KVT;->A06:LX/0KVT;

    const/4 v2, 0x4

    const v1, 0x7f130d56

    const-string v0, "SHOW_LOCKOUT"

    new-instance v7, LX/0KVT;

    invoke-direct {v7, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0KVT;->A07:LX/0KVT;

    const/4 v2, 0x5

    const v1, 0x7f130d57

    const-string v0, "SHOW_STALE_BUILD_LOCKOUT"

    new-instance v8, LX/0KVT;

    invoke-direct {v8, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0KVT;->A08:LX/0KVT;

    const/4 v2, 0x6

    const v1, 0x7f130d55

    const-string v0, "RESET_SNOOZE"

    new-instance v9, LX/0KVT;

    invoke-direct {v9, v0, v2, v1}, LX/0KVT;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0KVT;->A05:LX/0KVT;

    filled-new-array/range {v3 .. v9}, [LX/0KVT;

    move-result-object v0

    sput-object v0, LX/0KVT;->A02:[LX/0KVT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KVT;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0KVT;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KVT;
    .locals 1

    const-class v0, LX/0KVT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KVT;

    return-object v0
.end method

.method public static values()[LX/0KVT;
    .locals 1

    sget-object v0, LX/0KVT;->A02:[LX/0KVT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KVT;

    return-object v0
.end method
