.class public final enum LX/0L6M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0L6M;

.field public static final enum A04:LX/0L6M;

.field public static final enum A05:LX/0L6M;

.field public static final enum A06:LX/0L6M;

.field public static final enum A07:LX/0L6M;

.field public static final enum A08:LX/0L6M;

.field public static final enum A09:LX/0L6M;


# instance fields
.field public final A00:I

.field public final A01:LX/0ga7;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f1307a0

    sget-object v2, LX/0RgH;->A00:LX/0ga7;

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v4, LX/0L6M;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0L6M;-><init>(LX/0ga7;Ljava/lang/String;II)V

    sput-object v4, LX/0L6M;->A04:LX/0L6M;

    const v3, 0x7f1307ac

    sget-object v2, LX/0XCw;->A00:LX/0XCw;

    const-string v1, "SHUFFLE"

    const/4 v0, 0x1

    new-instance v5, LX/0L6M;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0L6M;-><init>(LX/0ga7;Ljava/lang/String;II)V

    sput-object v5, LX/0L6M;->A08:LX/0L6M;

    const v3, 0x7f1307a8

    sget-object v2, LX/0XCq;->A00:LX/0XCq;

    const-string v1, "PULSE"

    const/4 v0, 0x2

    new-instance v6, LX/0L6M;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0L6M;-><init>(LX/0ga7;Ljava/lang/String;II)V

    sput-object v6, LX/0L6M;->A07:LX/0L6M;

    const v3, 0x7f1307a6

    sget-object v2, LX/0XCp;->A00:LX/0XCp;

    const-string v1, "ORBIT"

    const/4 v0, 0x3

    new-instance v7, LX/0L6M;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0L6M;-><init>(LX/0ga7;Ljava/lang/String;II)V

    sput-object v7, LX/0L6M;->A06:LX/0L6M;

    const v3, 0x7f1307af

    sget-object v2, LX/0XCr;->A00:LX/0XCr;

    const-string v1, "TYPEWRITER"

    const/4 v0, 0x4

    new-instance v8, LX/0L6M;

    invoke-direct {v8, v2, v1, v0, v3}, LX/0L6M;-><init>(LX/0ga7;Ljava/lang/String;II)V

    sput-object v8, LX/0L6M;->A09:LX/0L6M;

    const v3, 0x7f1307a3

    sget-object v2, LX/0XCo;->A00:LX/0XCo;

    const-string v1, "JELLY"

    const/4 v0, 0x5

    new-instance v9, LX/0L6M;

    invoke-direct {v9, v2, v1, v0, v3}, LX/0L6M;-><init>(LX/0ga7;Ljava/lang/String;II)V

    sput-object v9, LX/0L6M;->A05:LX/0L6M;

    filled-new-array/range {v4 .. v9}, [LX/0L6M;

    move-result-object v0

    sput-object v0, LX/0L6M;->A03:[LX/0L6M;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L6M;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0ga7;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0L6M;->A00:I

    iput-object p1, p0, LX/0L6M;->A01:LX/0ga7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L6M;
    .locals 1

    const-class v0, LX/0L6M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6M;

    return-object v0
.end method

.method public static values()[LX/0L6M;
    .locals 1

    sget-object v0, LX/0L6M;->A03:[LX/0L6M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L6M;

    return-object v0
.end method
