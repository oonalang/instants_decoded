.class public final enum LX/0d0P;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d0P;

.field public static final enum A03:LX/0d0P;

.field public static final enum A04:LX/0d0P;

.field public static final enum A05:LX/0d0P;

.field public static final enum A06:LX/0d0P;

.field public static final enum A07:LX/0d0P;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "INTERSTITIAL_DOWN_FEED"

    const/4 v0, 0x0

    const/16 v2, 0x3e8

    new-instance v7, LX/0d0P;

    invoke-direct {v7, v1, v0, v2}, LX/0d0P;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0d0P;->A04:LX/0d0P;

    const-string v1, "INSTREAM_POST_ROLL"

    const/4 v0, 0x1

    const/16 v6, 0x1388

    new-instance v5, LX/0d0P;

    invoke-direct {v5, v1, v0, v6}, LX/0d0P;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0d0P;->A03:LX/0d0P;

    const/4 v1, 0x2

    const-string v0, "SERIALS_INTERSTITIAL_PREROLL"

    new-instance v4, LX/0d0P;

    invoke-direct {v4, v0, v1, v6}, LX/0d0P;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0d0P;->A06:LX/0d0P;

    const/4 v1, 0x3

    const-string v0, "SERIALS_INTERSTITIAL_DOWN_FEED"

    new-instance v3, LX/0d0P;

    invoke-direct {v3, v0, v1, v2}, LX/0d0P;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0d0P;->A05:LX/0d0P;

    const/4 v2, 0x4

    const-string v1, "SERIALS_OVERLAY_PREROLL"

    new-instance v0, LX/0d0P;

    invoke-direct {v0, v1, v2, v6}, LX/0d0P;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0d0P;->A07:LX/0d0P;

    filled-new-array {v7, v5, v4, v3, v0}, [LX/0d0P;

    move-result-object v1

    sput-object v1, LX/0d0P;->A02:[LX/0d0P;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d0P;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0d0P;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0P;
    .locals 1

    const-class v0, LX/0d0P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0P;

    return-object v0
.end method

.method public static values()[LX/0d0P;
    .locals 1

    sget-object v0, LX/0d0P;->A02:[LX/0d0P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0P;

    return-object v0
.end method
