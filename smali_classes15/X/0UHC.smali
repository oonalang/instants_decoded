.class public final enum LX/0UHC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0UHC;

.field public static final enum A02:LX/0UHC;

.field public static final enum A03:LX/0UHC;

.field public static final enum A04:LX/0UHC;

.field public static final enum A05:LX/0UHC;

.field public static final enum A06:LX/0UHC;

.field public static final enum A07:LX/0UHC;

.field public static final enum A08:LX/0UHC;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "DEFAULT"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0UHC;

    invoke-direct {v3, v2, v0, v1}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0UHC;->A02:LX/0UHC;

    const-string v0, "G2"

    const/4 v2, 0x2

    new-instance v4, LX/0UHC;

    invoke-direct {v4, v0, v1, v2}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0UHC;->A03:LX/0UHC;

    const-string v0, "G3"

    const/4 v1, 0x3

    new-instance v5, LX/0UHC;

    invoke-direct {v5, v0, v2, v1}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0UHC;->A04:LX/0UHC;

    const-string v0, "G4"

    const/4 v2, 0x4

    new-instance v6, LX/0UHC;

    invoke-direct {v6, v0, v1, v2}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0UHC;->A05:LX/0UHC;

    const-string v0, "G5"

    const/4 v1, 0x5

    new-instance v7, LX/0UHC;

    invoke-direct {v7, v0, v2, v1}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0UHC;->A06:LX/0UHC;

    const-string v0, "LTE"

    const/4 v2, 0x6

    new-instance v8, LX/0UHC;

    invoke-direct {v8, v0, v1, v2}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0UHC;->A07:LX/0UHC;

    const-string v1, "WIFI"

    const/4 v0, 0x7

    new-instance v9, LX/0UHC;

    invoke-direct {v9, v1, v2, v0}, LX/0UHC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0UHC;->A08:LX/0UHC;

    filled-new-array/range {v3 .. v9}, [LX/0UHC;

    move-result-object v0

    sput-object v0, LX/0UHC;->A01:[LX/0UHC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0UHC;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UHC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0UHC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UHC;

    return-object v0
.end method

.method public static values()[LX/0UHC;
    .locals 1

    sget-object v0, LX/0UHC;->A01:[LX/0UHC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UHC;

    return-object v0
.end method
