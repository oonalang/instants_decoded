.class public final enum LX/0Hwz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Hwz;

.field public static final enum A03:LX/0Hwz;

.field public static final enum A04:LX/0Hwz;

.field public static final enum A05:LX/0Hwz;

.field public static final enum A06:LX/0Hwz;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "AUDIO"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/0Hwz;

    invoke-direct {v6, v1, v0, v2}, LX/0Hwz;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Hwz;->A03:LX/0Hwz;

    const-string v0, "VIDEO"

    const/4 v1, 0x2

    new-instance v5, LX/0Hwz;

    invoke-direct {v5, v0, v2, v1}, LX/0Hwz;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Hwz;->A06:LX/0Hwz;

    const-string v0, "MIXED"

    const/4 v4, 0x3

    new-instance v3, LX/0Hwz;

    invoke-direct {v3, v0, v1, v4}, LX/0Hwz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Hwz;->A05:LX/0Hwz;

    const-string v2, "INVALID"

    const/4 v1, -0x1

    new-instance v0, LX/0Hwz;

    invoke-direct {v0, v2, v4, v1}, LX/0Hwz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0Hwz;->A04:LX/0Hwz;

    filled-new-array {v6, v5, v3, v0}, [LX/0Hwz;

    move-result-object v0

    sput-object v0, LX/0Hwz;->A02:[LX/0Hwz;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Hwz;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Hwz;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hwz;
    .locals 1

    const-class v0, LX/0Hwz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Hwz;

    return-object v0
.end method

.method public static values()[LX/0Hwz;
    .locals 1

    sget-object v0, LX/0Hwz;->A02:[LX/0Hwz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Hwz;

    return-object v0
.end method
