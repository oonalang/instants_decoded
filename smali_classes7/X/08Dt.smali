.class public enum LX/08Dt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08Dt;

.field public static final enum A02:LX/08Dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "THREE"

    const/4 v0, 0x0

    new-instance v3, LX/08Dt;

    invoke-direct {v3, v1, v0}, LX/08Dt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/08Dt;->A02:LX/08Dt;

    const-string v2, "SIX"

    const/4 v0, 0x1

    new-instance v1, LX/08Dt;

    invoke-direct {v1, v2, v0}, LX/08Dt;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/06QR;

    invoke-direct {v0}, LX/06QR;-><init>()V

    filled-new-array {v3, v1, v0}, [LX/08Dt;

    move-result-object v0

    sput-object v0, LX/08Dt;->A01:[LX/08Dt;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Dt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Dt;
    .locals 1

    const-class v0, LX/08Dt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Dt;

    return-object v0
.end method

.method public static values()[LX/08Dt;
    .locals 1

    sget-object v0, LX/08Dt;->A01:[LX/08Dt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Dt;

    return-object v0
.end method
