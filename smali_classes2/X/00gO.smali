.class public final enum LX/00gO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00gO;

.field public static final enum A03:LX/00gO;

.field public static final enum A04:LX/00gO;

.field public static final enum A05:LX/00gO;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "OFF"

    const/4 v0, 0x0

    new-instance v2, LX/00gO;

    invoke-direct {v2, v1, v0, v0}, LX/00gO;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00gO;->A05:LX/00gO;

    const-string v1, "LOWEST"

    const/4 v0, 0x1

    new-instance v3, LX/00gO;

    invoke-direct {v3, v1, v0, v0}, LX/00gO;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOW"

    const/4 v0, 0x2

    new-instance v4, LX/00gO;

    invoke-direct {v4, v1, v0, v0}, LX/00gO;-><init>(Ljava/lang/String;II)V

    const-string v1, "MEDIUM"

    const/4 v0, 0x3

    new-instance v5, LX/00gO;

    invoke-direct {v5, v1, v0, v0}, LX/00gO;-><init>(Ljava/lang/String;II)V

    const-string v1, "HIGH"

    const/4 v0, 0x4

    new-instance v6, LX/00gO;

    invoke-direct {v6, v1, v0, v0}, LX/00gO;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/00gO;->A04:LX/00gO;

    const-string v1, "EXTREME"

    const/4 v0, 0x5

    new-instance v7, LX/00gO;

    invoke-direct {v7, v1, v0, v0}, LX/00gO;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/00gO;->A03:LX/00gO;

    filled-new-array/range {v2 .. v7}, [LX/00gO;

    move-result-object v1

    sput-object v1, LX/00gO;->A02:[LX/00gO;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00gO;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/00gO;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00gO;
    .locals 1

    const-class v0, LX/00gO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00gO;

    return-object v0
.end method

.method public static values()[LX/00gO;
    .locals 1

    sget-object v0, LX/00gO;->A02:[LX/00gO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00gO;

    return-object v0
.end method
