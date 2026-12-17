.class public final enum LX/0Gzb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Gzb;

.field public static final enum A02:LX/0Gzb;

.field public static final enum A03:LX/0Gzb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "CLICK"

    const/4 v0, 0x0

    new-instance v3, LX/0Gzb;

    invoke-direct {v3, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Gzb;->A02:LX/0Gzb;

    const-string v1, "CLIENT_PURCHASE_ERROR"

    const/4 v0, 0x1

    new-instance v4, LX/0Gzb;

    invoke-direct {v4, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CLIENT_PURCHASE_SUCCESSFUL"

    const/4 v0, 0x2

    new-instance v5, LX/0Gzb;

    invoke-direct {v5, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_CANCELLED"

    const/4 v0, 0x3

    new-instance v6, LX/0Gzb;

    invoke-direct {v6, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_ERROR"

    const/4 v0, 0x4

    new-instance v7, LX/0Gzb;

    invoke-direct {v7, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_INITIATE"

    const/4 v0, 0x5

    new-instance v8, LX/0Gzb;

    invoke-direct {v8, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_NOT_SUPPORTED_ERROR"

    const/4 v0, 0x6

    new-instance v9, LX/0Gzb;

    invoke-direct {v9, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_SUCCESSFUL"

    const/4 v0, 0x7

    new-instance v10, LX/0Gzb;

    invoke-direct {v10, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IMPRESSION"

    const/16 v0, 0x8

    new-instance v11, LX/0Gzb;

    invoke-direct {v11, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Gzb;->A03:LX/0Gzb;

    const-string v1, "PRICE_IMPRESSION"

    const/16 v0, 0x9

    new-instance v12, LX/0Gzb;

    invoke-direct {v12, v1, v0, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "xgrade_purchase_error"

    const-string v0, "XGRADE_PURCHASE_ERROR"

    new-instance v13, LX/0Gzb;

    invoke-direct {v13, v0, v2, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "xgrade_purchase_successful"

    const-string v0, "XGRADE_PURCHASE_SUCCESSFUL"

    new-instance v14, LX/0Gzb;

    invoke-direct {v14, v0, v2, v1}, LX/0Gzb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0Gzb;

    move-result-object v0

    sput-object v0, LX/0Gzb;->A01:[LX/0Gzb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/0Gzb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gzb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Gzb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gzb;

    return-object v0
.end method

.method public static values()[LX/0Gzb;
    .locals 1

    sget-object v0, LX/0Gzb;->A01:[LX/0Gzb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gzb;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gzb;->A00:Ljava/lang/String;

    return-object v0
.end method
