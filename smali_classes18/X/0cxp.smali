.class public final enum LX/0cxp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0cxp;

.field public static final enum A03:LX/0cxp;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cxp;

    invoke-direct {v0}, LX/0cxp;-><init>()V

    sput-object v0, LX/0cxp;->A03:LX/0cxp;

    filled-new-array {v0}, [LX/0cxp;

    move-result-object v1

    sput-object v1, LX/0cxp;->A02:[LX/0cxp;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cxp;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "NONE"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/0cxp;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cxp;
    .locals 1

    const-class v0, LX/0cxp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cxp;

    return-object v0
.end method

.method public static values()[LX/0cxp;
    .locals 1

    sget-object v0, LX/0cxp;->A02:[LX/0cxp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cxp;

    return-object v0
.end method
