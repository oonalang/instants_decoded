.class public final enum LX/0Zjc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0Zjc;

.field public static final enum A02:LX/0Zjc;

.field public static final enum A03:LX/0Zjc;

.field public static final enum A04:LX/0Zjc;

.field public static final enum A05:LX/0Zjc;

.field public static final enum A06:LX/0Zjc;

.field public static final enum A07:LX/0Zjc;

.field public static final enum A08:LX/0Zjc;

.field public static final enum A09:LX/0Zjc;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "TOP_LEFT_X"

    const/4 v0, 0x0

    new-instance v2, LX/0Zjc;

    invoke-direct {v2, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Zjc;->A06:LX/0Zjc;

    const-string v1, "TOP_LEFT_Y"

    const/4 v0, 0x1

    new-instance v3, LX/0Zjc;

    invoke-direct {v3, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Zjc;->A07:LX/0Zjc;

    const-string v1, "TOP_RIGHT_X"

    const/4 v0, 0x2

    new-instance v4, LX/0Zjc;

    invoke-direct {v4, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Zjc;->A08:LX/0Zjc;

    const-string v1, "TOP_RIGHT_Y"

    const/4 v0, 0x3

    new-instance v5, LX/0Zjc;

    invoke-direct {v5, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Zjc;->A09:LX/0Zjc;

    const-string v1, "BOTTOM_RIGHT_X"

    const/4 v0, 0x4

    new-instance v6, LX/0Zjc;

    invoke-direct {v6, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Zjc;->A04:LX/0Zjc;

    const-string v1, "BOTTOM_RIGHT_Y"

    const/4 v0, 0x5

    new-instance v7, LX/0Zjc;

    invoke-direct {v7, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Zjc;->A05:LX/0Zjc;

    const-string v1, "BOTTOM_LEFT_X"

    const/4 v0, 0x6

    new-instance v8, LX/0Zjc;

    invoke-direct {v8, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Zjc;->A02:LX/0Zjc;

    const-string v1, "BOTTOM_LEFT_Y"

    const/4 v0, 0x7

    new-instance v9, LX/0Zjc;

    invoke-direct {v9, v1, v0, v0}, LX/0Zjc;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Zjc;->A03:LX/0Zjc;

    filled-new-array/range {v2 .. v9}, [LX/0Zjc;

    move-result-object v0

    sput-object v0, LX/0Zjc;->A01:[LX/0Zjc;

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

    iput p3, p0, LX/0Zjc;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zjc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Zjc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zjc;

    return-object v0
.end method

.method public static values()[LX/0Zjc;
    .locals 1

    sget-object v0, LX/0Zjc;->A01:[LX/0Zjc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zjc;

    return-object v0
.end method
