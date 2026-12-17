.class public final enum LX/0cxk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0cxk;

.field public static final enum A03:LX/0cxk;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "NOT_CACHED"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/0cxk;

    invoke-direct {v3, v1, v0, v2}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v0, "NETWORK"

    const/4 v1, 0x2

    new-instance v4, LX/0cxk;

    invoke-direct {v4, v0, v2, v1}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v0, "VERIFICATION"

    const/4 v2, 0x3

    new-instance v5, LX/0cxk;

    invoke-direct {v5, v0, v1, v2}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v0, "ACTIVATION"

    const/4 v1, 0x4

    new-instance v6, LX/0cxk;

    invoke-direct {v6, v0, v2, v1}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v0, "STORAGE"

    const/4 v2, 0x5

    new-instance v7, LX/0cxk;

    invoke-direct {v7, v0, v1, v2}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v0, "CANCELED"

    const/4 v1, 0x6

    new-instance v8, LX/0cxk;

    invoke-direct {v8, v0, v2, v1}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v0, "DOWNLOAD_LOCATION_EXPIRED"

    const/4 v2, 0x7

    new-instance v9, LX/0cxk;

    invoke-direct {v9, v0, v1, v2}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    const-string v1, "PROTOCOL"

    const/16 v0, 0x8

    new-instance v10, LX/0cxk;

    invoke-direct {v10, v1, v2, v0}, LX/0cxk;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0cxk;->A03:LX/0cxk;

    filled-new-array/range {v3 .. v10}, [LX/0cxk;

    move-result-object v1

    sput-object v1, LX/0cxk;->A02:[LX/0cxk;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cxk;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0cxk;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cxk;
    .locals 1

    const-class v0, LX/0cxk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cxk;

    return-object v0
.end method

.method public static values()[LX/0cxk;
    .locals 1

    sget-object v0, LX/0cxk;->A02:[LX/0cxk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cxk;

    return-object v0
.end method
