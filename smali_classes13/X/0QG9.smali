.class public final enum LX/0QG9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0QG9;

.field public static final enum A03:LX/0QG9;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0QG9;

    invoke-direct {v0}, LX/0QG9;-><init>()V

    sput-object v0, LX/0QG9;->A03:LX/0QG9;

    filled-new-array {v0}, [LX/0QG9;

    move-result-object v1

    sput-object v1, LX/0QG9;->A02:[LX/0QG9;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QG9;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "PRODUCT_IAB"

    const/4 v1, 0x0

    const-string v0, "product_iab_card"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0QG9;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QG9;
    .locals 1

    const-class v0, LX/0QG9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QG9;

    return-object v0
.end method

.method public static values()[LX/0QG9;
    .locals 1

    sget-object v0, LX/0QG9;->A02:[LX/0QG9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QG9;

    return-object v0
.end method
