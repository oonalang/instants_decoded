.class public final enum LX/0cnJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0cnJ;

.field public static final enum A01:LX/0cnJ;

.field public static final enum A02:LX/0cnJ;

.field public static final enum A03:LX/0cnJ;

.field public static final enum A04:LX/0cnJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "CREDIT_CARD"

    const/4 v0, 0x0

    new-instance v5, LX/0cnJ;

    invoke-direct {v5, v1, v0}, LX/0cnJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0cnJ;->A01:LX/0cnJ;

    const-string v1, "PAYPAL"

    const/4 v0, 0x1

    new-instance v4, LX/0cnJ;

    invoke-direct {v4, v1, v0}, LX/0cnJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0cnJ;->A03:LX/0cnJ;

    const-string v1, "DIRECT_DEBIT"

    const/4 v0, 0x2

    new-instance v3, LX/0cnJ;

    invoke-direct {v3, v1, v0}, LX/0cnJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0cnJ;->A02:LX/0cnJ;

    const-string v2, "SHOP_PAY"

    const/4 v1, 0x3

    new-instance v0, LX/0cnJ;

    invoke-direct {v0, v2, v1}, LX/0cnJ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0cnJ;->A04:LX/0cnJ;

    filled-new-array {v5, v4, v3, v0}, [LX/0cnJ;

    move-result-object v0

    sput-object v0, LX/0cnJ;->A00:[LX/0cnJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cnJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cnJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cnJ;

    return-object v0
.end method

.method public static values()[LX/0cnJ;
    .locals 1

    sget-object v0, LX/0cnJ;->A00:[LX/0cnJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cnJ;

    return-object v0
.end method
