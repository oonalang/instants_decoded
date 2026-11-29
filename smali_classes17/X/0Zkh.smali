.class public final enum LX/0Zkh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zkh;

.field public static final enum A04:LX/0Zkh;

.field public static final enum A05:LX/0Zkh;

.field public static final enum A06:LX/0Zkh;


# instance fields
.field public final A00:LX/0a64;

.field public final A01:LX/0a64;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/0a64;->A04:LX/0a64;

    sget-object v2, LX/0a64;->A05:LX/0a64;

    const-string v1, "AI_SUMMARY"

    const/4 v0, 0x0

    new-instance v6, LX/0Zkh;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Zkh;-><init>(LX/0a64;LX/0a64;Ljava/lang/String;I)V

    sput-object v6, LX/0Zkh;->A04:LX/0Zkh;

    sget-object v3, LX/0a64;->A0H:LX/0a64;

    sget-object v2, LX/0a64;->A0I:LX/0a64;

    const-string v1, "PRODUCT_HIGHLIGHTS"

    const/4 v0, 0x1

    new-instance v5, LX/0Zkh;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Zkh;-><init>(LX/0a64;LX/0a64;Ljava/lang/String;I)V

    sput-object v5, LX/0Zkh;->A06:LX/0Zkh;

    sget-object v4, LX/0a64;->A08:LX/0a64;

    sget-object v3, LX/0a64;->A09:LX/0a64;

    const-string v2, "CATALOG_DESCRIPTION"

    const/4 v1, 0x2

    new-instance v0, LX/0Zkh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Zkh;-><init>(LX/0a64;LX/0a64;Ljava/lang/String;I)V

    sput-object v0, LX/0Zkh;->A05:LX/0Zkh;

    filled-new-array {v6, v5, v0}, [LX/0Zkh;

    move-result-object v0

    sput-object v0, LX/0Zkh;->A03:[LX/0Zkh;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zkh;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0a64;LX/0a64;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Zkh;->A00:LX/0a64;

    iput-object p2, p0, LX/0Zkh;->A01:LX/0a64;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zkh;
    .locals 1

    const-class v0, LX/0Zkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zkh;

    return-object v0
.end method

.method public static values()[LX/0Zkh;
    .locals 1

    sget-object v0, LX/0Zkh;->A03:[LX/0Zkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zkh;

    return-object v0
.end method
