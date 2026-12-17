.class public final enum LX/0Got;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Got;

.field public static final enum A03:LX/0Got;

.field public static final enum A04:LX/0Got;

.field public static final enum A05:LX/0Got;

.field public static final enum A06:LX/0Got;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "ABOVE"

    const/4 v3, 0x0

    new-instance v6, LX/0Got;

    invoke-direct {v6, v0, v3, v3}, LX/0Got;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Got;->A03:LX/0Got;

    const/16 v2, 0x23

    const-string v1, "ABOVE_TUCKED"

    const/4 v0, 0x1

    new-instance v5, LX/0Got;

    invoke-direct {v5, v1, v0, v2}, LX/0Got;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Got;->A04:LX/0Got;

    const/4 v1, 0x2

    const-string v0, "RIGHT"

    new-instance v4, LX/0Got;

    invoke-direct {v4, v0, v1, v3}, LX/0Got;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Got;->A05:LX/0Got;

    const/16 v3, 0x28

    const-string v2, "RIGHT_OVERLAP"

    const/4 v1, 0x3

    new-instance v0, LX/0Got;

    invoke-direct {v0, v2, v1, v3}, LX/0Got;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0Got;->A06:LX/0Got;

    filled-new-array {v6, v5, v4, v0}, [LX/0Got;

    move-result-object v0

    sput-object v0, LX/0Got;->A02:[LX/0Got;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Got;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Got;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Got;
    .locals 1

    const-class v0, LX/0Got;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Got;

    return-object v0
.end method

.method public static values()[LX/0Got;
    .locals 1

    sget-object v0, LX/0Got;->A02:[LX/0Got;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Got;

    return-object v0
.end method
