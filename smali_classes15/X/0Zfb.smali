.class public final enum LX/0Zfb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zfb;

.field public static final enum A03:LX/0Zfb;

.field public static final enum A04:LX/0Zfb;

.field public static final enum A05:LX/0Zfb;

.field public static final enum A06:LX/0Zfb;


# instance fields
.field public final A00:LX/0Zrj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0Zrj;->A0n:LX/0Zrj;

    const-string v0, "META_AFFILIATE"

    new-instance v6, LX/0Zfb;

    invoke-direct {v6, v1, v0, v2}, LX/0Zfb;-><init>(LX/0Zrj;Ljava/lang/String;I)V

    sput-object v6, LX/0Zfb;->A04:LX/0Zfb;

    const/4 v2, 0x1

    sget-object v1, LX/0Zrj;->A0d:LX/0Zrj;

    const-string v0, "SHOP_LENS"

    new-instance v5, LX/0Zfb;

    invoke-direct {v5, v1, v0, v2}, LX/0Zfb;-><init>(LX/0Zrj;Ljava/lang/String;I)V

    sput-object v5, LX/0Zfb;->A06:LX/0Zfb;

    const/4 v2, 0x2

    sget-object v1, LX/0Zrj;->A0Y:LX/0Zrj;

    const-string v0, "PRODUCT_TAG"

    new-instance v4, LX/0Zfb;

    invoke-direct {v4, v1, v0, v2}, LX/0Zfb;-><init>(LX/0Zrj;Ljava/lang/String;I)V

    sput-object v4, LX/0Zfb;->A05:LX/0Zfb;

    const/4 v3, 0x3

    sget-object v2, LX/0Zrj;->A0X:LX/0Zrj;

    const-string v1, "AFFILIATE_OPO_AD"

    new-instance v0, LX/0Zfb;

    invoke-direct {v0, v2, v1, v3}, LX/0Zfb;-><init>(LX/0Zrj;Ljava/lang/String;I)V

    sput-object v0, LX/0Zfb;->A03:LX/0Zfb;

    filled-new-array {v6, v5, v4, v0}, [LX/0Zfb;

    move-result-object v0

    sput-object v0, LX/0Zfb;->A02:[LX/0Zfb;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zfb;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Zrj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Zfb;->A00:LX/0Zrj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zfb;
    .locals 1

    const-class v0, LX/0Zfb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zfb;

    return-object v0
.end method

.method public static values()[LX/0Zfb;
    .locals 1

    sget-object v0, LX/0Zfb;->A02:[LX/0Zfb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zfb;

    return-object v0
.end method
