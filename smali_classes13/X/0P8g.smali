.class public final enum LX/0P8g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0P8g;

.field public static final enum A03:LX/0P8g;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, -0x2

    const-string v0, "HIDDEN"

    const/4 v3, 0x0

    new-instance v7, LX/0P8g;

    invoke-direct {v7, v0, v3, v1}, LX/0P8g;-><init>(Ljava/lang/String;II)V

    const/4 v1, -0x1

    const-string v0, "NOT_A_TOPIC"

    const/4 v2, 0x1

    new-instance v6, LX/0P8g;

    invoke-direct {v6, v0, v2, v1}, LX/0P8g;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0P8g;->A03:LX/0P8g;

    const-string v0, "NOT_INTERESTED"

    const/4 v5, 0x2

    new-instance v4, LX/0P8g;

    invoke-direct {v4, v0, v5, v3}, LX/0P8g;-><init>(Ljava/lang/String;II)V

    const-string v1, "INTERESTED"

    const/4 v0, 0x3

    new-instance v3, LX/0P8g;

    invoke-direct {v3, v1, v0, v2}, LX/0P8g;-><init>(Ljava/lang/String;II)V

    const-string v2, "SUGGESTED"

    const/4 v1, 0x4

    new-instance v0, LX/0P8g;

    invoke-direct {v0, v2, v1, v5}, LX/0P8g;-><init>(Ljava/lang/String;II)V

    filled-new-array {v7, v6, v4, v3, v0}, [LX/0P8g;

    move-result-object v0

    sput-object v0, LX/0P8g;->A02:[LX/0P8g;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0P8g;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0P8g;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0P8g;
    .locals 1

    const-class v0, LX/0P8g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0P8g;

    return-object v0
.end method

.method public static values()[LX/0P8g;
    .locals 1

    sget-object v0, LX/0P8g;->A02:[LX/0P8g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P8g;

    return-object v0
.end method
