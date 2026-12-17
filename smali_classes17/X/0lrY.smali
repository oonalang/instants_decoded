.class public abstract LX/0lrY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "destinationToolbarTemplateAnimationNuxSeenCount"

    const-string v1, "getDestinationToolbarTemplateAnimationNuxSeenCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v0, LX/0lrY;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0lrY;->A01:[LX/1Lzn;

    const-string v0, "destination_toolbar_animation_nux_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0lrY;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0lrY;->A00:LX/0Bay;

    sget-object v0, LX/0lrY;->A01:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0
.end method
