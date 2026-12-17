.class public final enum LX/0MFT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MFT;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v3, "managed"

    const-string v2, "Managed"

    const-string v1, "MANAGED"

    const/4 v0, 0x0

    new-instance v5, LX/0MFT;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0MFT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "unmanaged"

    const-string v3, "Unmanaged"

    const-string v2, "UNMANAGED"

    const/4 v1, 0x1

    new-instance v0, LX/0MFT;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0MFT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/0MFT;

    move-result-object v0

    sput-object v0, LX/0MFT;->A03:[LX/0MFT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MFT;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0MFT;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0MFT;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MFT;
    .locals 1

    const-class v0, LX/0MFT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MFT;

    return-object v0
.end method

.method public static values()[LX/0MFT;
    .locals 1

    sget-object v0, LX/0MFT;->A03:[LX/0MFT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MFT;

    return-object v0
.end method
