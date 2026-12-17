.class public abstract LX/0AEJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0AEJ;

    const-string v2, "antiBullyEngOnlyStickerTooltipShownCount"

    const-string v1, "getAntiBullyEngOnlyStickerTooltipShownCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "antiBullyGlobalStickerTooltipShownCount"

    const-string v0, "getAntiBullyGlobalStickerTooltipShownCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0AEJ;->A02:[LX/1Lzn;

    const-string v0, "anti_bully_tooltip_shown_count"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AEJ;->A00:LX/0Bay;

    const-string v0, "anti_bully_global_tooltip_shown_count"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AEJ;->A01:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AEJ;->A00:LX/0Bay;

    sget-object v0, LX/0AEJ;->A02:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2, p1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

.method public static final A01(LX/06jA;I)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0AEJ;->A01:LX/0Bay;

    sget-object v1, LX/0AEJ;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0, p1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method
