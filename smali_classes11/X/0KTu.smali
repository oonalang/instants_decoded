.class public final enum LX/0KTu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KTu;

.field public static final enum A03:LX/0KTu;

.field public static final enum A04:LX/0KTu;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "CTWA"

    new-instance v3, LX/0KTu;

    invoke-direct {v3, v0, v1, v4}, LX/0KTu;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0KTu;->A03:LX/0KTu;

    const/4 v2, 0x1

    const-string v1, "PTWA"

    new-instance v0, LX/0KTu;

    invoke-direct {v0, v1, v2, v4}, LX/0KTu;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, LX/0KTu;->A04:LX/0KTu;

    filled-new-array {v3, v0}, [LX/0KTu;

    move-result-object v0

    sput-object v0, LX/0KTu;->A02:[LX/0KTu;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KTu;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KTu;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KTu;
    .locals 1

    const-class v0, LX/0KTu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KTu;

    return-object v0
.end method

.method public static values()[LX/0KTu;
    .locals 1

    sget-object v0, LX/0KTu;->A02:[LX/0KTu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KTu;

    return-object v0
.end method
