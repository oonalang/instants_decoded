.class public final enum LX/0U5z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:LX/0U5z;

.field public static A01:LX/0pip;

.field public static final A02:LX/0cVO;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static final A05:LX/14dz;

.field public static final A06:LX/14dz;

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/0U5z;

.field public static final enum A09:LX/0U5z;

.field public static final enum A0A:LX/0U5z;

.field public static final enum A0B:LX/0U5z;

.field public static final enum A0C:LX/0U5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v5, LX/0U5z;

    invoke-direct {v5, v1, v0}, LX/0U5z;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0U5z;->A0B:LX/0U5z;

    const-string v1, "ALPHA"

    const/4 v0, 0x1

    new-instance v4, LX/0U5z;

    invoke-direct {v4, v1, v0}, LX/0U5z;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0U5z;->A09:LX/0U5z;

    const-string v1, "BETA"

    const/4 v0, 0x2

    new-instance v3, LX/0U5z;

    invoke-direct {v3, v1, v0}, LX/0U5z;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0U5z;->A0A:LX/0U5z;

    const-string v2, "PROD"

    const/4 v1, 0x3

    new-instance v0, LX/0U5z;

    invoke-direct {v0, v2, v1}, LX/0U5z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0U5z;->A0C:LX/0U5z;

    filled-new-array {v5, v4, v3, v0}, [LX/0U5z;

    move-result-object v0

    sput-object v0, LX/0U5z;->A08:[LX/0U5z;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0U5z;->A07:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0cVO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U5z;->A02:LX/0cVO;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0U5z;->A05:LX/14dz;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0U5z;->A04:LX/14dz;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0U5z;->A06:LX/14dz;

    const/16 v1, 0x3a

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0U5z;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U5z;
    .locals 1

    const-class v0, LX/0U5z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U5z;

    return-object v0
.end method

.method public static values()[LX/0U5z;
    .locals 1

    sget-object v0, LX/0U5z;->A08:[LX/0U5z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U5z;

    return-object v0
.end method
