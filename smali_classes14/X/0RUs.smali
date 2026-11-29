.class public final enum LX/0RUs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0RUs;

.field public static final enum A03:LX/0RUs;

.field public static final enum A04:LX/0RUs;


# instance fields
.field public final A00:LX/0RlY;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0RlY;->A03:LX/0RlY;

    const-string v0, "SMS"

    new-instance v4, LX/0RUs;

    invoke-direct {v4, v1, v0, v2}, LX/0RUs;-><init>(LX/0RlY;Ljava/lang/String;I)V

    sput-object v4, LX/0RUs;->A03:LX/0RUs;

    const/4 v3, 0x1

    sget-object v2, LX/0RlY;->A05:LX/0RlY;

    const-string v1, "WHATSAPP"

    new-instance v0, LX/0RUs;

    invoke-direct {v0, v2, v1, v3}, LX/0RUs;-><init>(LX/0RlY;Ljava/lang/String;I)V

    sput-object v0, LX/0RUs;->A04:LX/0RUs;

    filled-new-array {v4, v0}, [LX/0RUs;

    move-result-object v0

    sput-object v0, LX/0RUs;->A02:[LX/0RUs;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RUs;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0RlY;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0RUs;->A00:LX/0RlY;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RUs;
    .locals 1

    const-class v0, LX/0RUs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RUs;

    return-object v0
.end method

.method public static values()[LX/0RUs;
    .locals 1

    sget-object v0, LX/0RUs;->A02:[LX/0RUs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RUs;

    return-object v0
.end method
