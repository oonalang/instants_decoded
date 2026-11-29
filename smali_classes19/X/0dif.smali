.class public final enum LX/0dif;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dif;

.field public static final enum A02:LX/0dif;

.field public static final enum A03:LX/0dif;

.field public static final enum A04:LX/0dif;

.field public static final enum A05:LX/0dif;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "instream_post_roll"

    const-string v0, "INSTREAM_POST_ROLL"

    new-instance v7, LX/0dif;

    invoke-direct {v7, v0, v2, v1}, LX/0dif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dif;->A02:LX/0dif;

    const/4 v2, 0x1

    const-string/jumbo v1, "interstitial_down_feed"

    const-string v0, "INTERSTITIAL_DOWN_FEED"

    new-instance v6, LX/0dif;

    invoke-direct {v6, v0, v2, v1}, LX/0dif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0dif;->A03:LX/0dif;

    const/4 v2, 0x2

    const-string/jumbo v1, "serials_interstitial_down_feed"

    const-string/jumbo v0, "SERIALS_INTERSTITIAL_DOWN_FEED"

    new-instance v5, LX/0dif;

    invoke-direct {v5, v0, v2, v1}, LX/0dif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dif;->A04:LX/0dif;

    const/4 v2, 0x3

    const-string/jumbo v1, "serials_interstitial_preroll"

    const-string/jumbo v0, "SERIALS_INTERSTITIAL_PREROLL"

    new-instance v4, LX/0dif;

    invoke-direct {v4, v0, v2, v1}, LX/0dif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dif;->A05:LX/0dif;

    const/4 v3, 0x4

    const-string/jumbo v2, "unknown"

    const-string/jumbo v1, "UNKNOWN"

    new-instance v0, LX/0dif;

    invoke-direct {v0, v1, v3, v2}, LX/0dif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0dif;

    move-result-object v0

    sput-object v0, LX/0dif;->A01:[LX/0dif;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dif;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dif;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dif;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dif;

    return-object v0
.end method

.method public static values()[LX/0dif;
    .locals 1

    sget-object v0, LX/0dif;->A01:[LX/0dif;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dif;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dif;->A00:Ljava/lang/String;

    return-object v0
.end method
