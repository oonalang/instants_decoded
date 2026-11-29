.class public final enum LX/0G0j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0G0j;

.field public static final enum A02:LX/0G0j;

.field public static final enum A03:LX/0G0j;

.field public static final enum A04:LX/0G0j;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const-string v2, "DEBIT"

    const/4 v3, 0x1

    const-string v0, "CREDIT_CARD_CATEGORY_DEBIT"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0G0j;

    invoke-direct {v0, v4, v2, v1}, LX/0G0j;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0G0j;->A03:LX/0G0j;

    const-string v2, "CREDIT"

    const-string v0, "CREDIT_CARD_CATEGORY_CREDIT"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0G0j;

    invoke-direct {v0, v3, v2, v1}, LX/0G0j;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0G0j;->A02:LX/0G0j;

    const-string v2, "PREPAID"

    const-string v0, "CREDIT_CARD_CATEGORY_PREPAID"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0G0j;

    invoke-direct {v0, v5, v2, v1}, LX/0G0j;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0G0j;->A04:LX/0G0j;

    const-string v2, "UNKNOWN"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0G0j;

    invoke-direct {v3, v0, v2, v1}, LX/0G0j;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sget-object v2, LX/0G0j;->A03:LX/0G0j;

    sget-object v1, LX/0G0j;->A02:LX/0G0j;

    sget-object v0, LX/0G0j;->A04:LX/0G0j;

    filled-new-array {v2, v1, v0, v3}, [LX/0G0j;

    move-result-object v0

    sput-object v0, LX/0G0j;->A01:[LX/0G0j;

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1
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

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0G0j;->A00:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G0j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0G0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G0j;

    return-object v0
.end method

.method public static values()[LX/0G0j;
    .locals 1

    sget-object v0, LX/0G0j;->A01:[LX/0G0j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G0j;

    return-object v0
.end method
