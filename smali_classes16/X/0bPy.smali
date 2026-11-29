.class public final enum LX/0bPy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bPy;

.field public static final enum A03:LX/0bPy;

.field public static final enum A04:LX/0bPy;

.field public static final enum A05:LX/0bPy;

.field public static final enum A06:LX/0bPy;

.field public static final enum A07:LX/0bPy;

.field public static final enum A08:LX/0bPy;

.field public static final enum A09:LX/0bPy;

.field public static final enum A0A:LX/0bPy;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "STREAM_GROUP_INIT_REJECTION"

    const/4 v0, 0x0

    new-instance v2, LX/0bPy;

    invoke-direct {v2, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0bPy;->A08:LX/0bPy;

    const-string v1, "TRANSIENT"

    const/4 v0, 0x1

    new-instance v3, LX/0bPy;

    invoke-direct {v3, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0bPy;->A09:LX/0bPy;

    const-string v1, "AUTH_FAILURE"

    const/4 v0, 0x2

    new-instance v4, LX/0bPy;

    invoke-direct {v4, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0bPy;->A03:LX/0bPy;

    const-string v1, "DEAUTH"

    const/4 v0, 0x3

    new-instance v5, LX/0bPy;

    invoke-direct {v5, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0bPy;->A04:LX/0bPy;

    const-string v1, "SERVER_LOAD_SHEDDING"

    const/4 v0, 0x4

    new-instance v6, LX/0bPy;

    invoke-direct {v6, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0bPy;->A07:LX/0bPy;

    const-string v1, "UNEXPECTED_CLOSURE"

    const/4 v0, 0x5

    new-instance v7, LX/0bPy;

    invoke-direct {v7, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0bPy;->A0A:LX/0bPy;

    const-string v1, "SERVER_ERROR"

    const/4 v0, 0x6

    new-instance v8, LX/0bPy;

    invoke-direct {v8, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0bPy;->A06:LX/0bPy;

    const-string v1, "FORBIDDEN"

    const/4 v0, 0x7

    new-instance v9, LX/0bPy;

    invoke-direct {v9, v1, v0, v0}, LX/0bPy;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0bPy;->A05:LX/0bPy;

    filled-new-array/range {v2 .. v9}, [LX/0bPy;

    move-result-object v0

    sput-object v0, LX/0bPy;->A02:[LX/0bPy;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bPy;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bPy;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bPy;
    .locals 1

    const-class v0, LX/0bPy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bPy;

    return-object v0
.end method

.method public static values()[LX/0bPy;
    .locals 1

    sget-object v0, LX/0bPy;->A02:[LX/0bPy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bPy;

    return-object v0
.end method
