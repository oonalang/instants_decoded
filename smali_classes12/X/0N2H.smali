.class public final enum LX/0N2H;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N2H;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "account_switcher"

    const-string v0, "ACCOUNT_SWITCHER"

    new-instance v3, LX/0N2H;

    invoke-direct {v3, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "cross_app_notification"

    const-string v0, "CROSS_APP_NOTIFICATION"

    new-instance v4, LX/0N2H;

    invoke-direct {v4, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "feed_netego"

    const-string v0, "FEED_NETEGO"

    new-instance v5, LX/0N2H;

    invoke-direct {v5, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "in_house_ad"

    const-string v0, "IN_HOUSE_AD"

    new-instance v6, LX/0N2H;

    invoke-direct {v6, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "internal_settings"

    const-string v0, "INTERNAL_SETTINGS"

    new-instance v7, LX/0N2H;

    invoke-direct {v7, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "profile_link"

    const-string v0, "PROFILE_LINK"

    new-instance v8, LX/0N2H;

    invoke-direct {v8, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "qp"

    const-string v0, "QP"

    new-instance v9, LX/0N2H;

    invoke-direct {v9, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "xma"

    const-string v0, "XMA"

    new-instance v10, LX/0N2H;

    invoke-direct {v10, v0, v2, v1}, LX/0N2H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0N2H;

    move-result-object v0

    sput-object v0, LX/0N2H;->A01:[LX/0N2H;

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

    iput-object p3, p0, LX/0N2H;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N2H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N2H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N2H;

    return-object v0
.end method

.method public static values()[LX/0N2H;
    .locals 1

    sget-object v0, LX/0N2H;->A01:[LX/0N2H;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N2H;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N2H;->A00:Ljava/lang/String;

    return-object v0
.end method
