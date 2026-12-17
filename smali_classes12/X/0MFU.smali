.class public final enum LX/0MFU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MFU;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "creator"

    const-string v2, "Creator"

    const-string v1, "CREATOR"

    const/4 v0, 0x0

    new-instance v5, LX/0MFU;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0MFU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "business"

    const-string v3, "Business"

    const-string v2, "BUSINESS"

    const/4 v1, 0x1

    new-instance v0, LX/0MFU;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0MFU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/0MFU;

    move-result-object v0

    sput-object v0, LX/0MFU;->A03:[LX/0MFU;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MFU;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0MFU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0MFU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MFU;
    .locals 1

    const-class v0, LX/0MFU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MFU;

    return-object v0
.end method

.method public static values()[LX/0MFU;
    .locals 1

    sget-object v0, LX/0MFU;->A03:[LX/0MFU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MFU;

    return-object v0
.end method
