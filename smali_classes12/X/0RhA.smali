.class public abstract LX/0RhA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0RhA;

    const-string v1, "templateOptionOverflowMenuTapped"

    const-string v0, "getTemplateOptionOverflowMenuTapped(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    new-instance v4, LX/0laF;

    invoke-direct {v4, v6, v1, v0, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "templateOptionOverflowMenuNewBadgeImpressionCount"

    const-string v1, "getTemplateOptionOverflowMenuNewBadgeImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v0, LX/0laF;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0RhA;->A02:[LX/0lvl;

    const-string v0, "template_option_overflow_menu_tapped"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0RhA;->A01:LX/0YbN;

    const-string v0, "template_option_overflow_menu_new_badge_impression_count"

    invoke-static {v0, v3}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0RhA;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RhA;->A01:LX/0YbN;

    sget-object v1, LX/0RhA;->A02:[LX/0lvl;

    invoke-static {p0, v0, v1, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RhA;->A00:LX/0YbN;

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
