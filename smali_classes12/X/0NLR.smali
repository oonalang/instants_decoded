.class public final enum LX/0NLR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nAd;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NLR;

.field public static final enum A04:LX/0NLR;

.field public static final enum A05:LX/0NLR;

.field public static final enum A06:LX/0NLR;

.field public static final enum A07:LX/0NLR;

.field public static final enum A08:LX/0NLR;

.field public static final enum A09:LX/0NLR;

.field public static final enum A0A:LX/0NLR;

.field public static final enum A0B:LX/0NLR;

.field public static final enum A0C:LX/0NLR;

.field public static final enum A0D:LX/0NLR;


# instance fields
.field public final A00:LX/0Ehl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v2, "dismissed_externally"

    const-string v1, "DISMISSED_EXTERNALLY"

    const/4 v0, 0x0

    new-instance v3, LX/0NLR;

    invoke-direct {v3, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0NLR;->A08:LX/0NLR;

    const-string/jumbo v2, "replaced_by_higher_priority"

    const-string v1, "REPLACED_BY_HIGHER_PRIORITY"

    const/4 v0, 0x1

    new-instance v4, LX/0NLR;

    invoke-direct {v4, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0NLR;->A0D:LX/0NLR;

    const-string v2, "daily_limit_raised"

    const-string v1, "DAILY_LIMIT_RAISED"

    const/4 v0, 0x2

    new-instance v5, LX/0NLR;

    invoke-direct {v5, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0NLR;->A06:LX/0NLR;

    const-string v2, "daily_limit_reduced"

    const-string v1, "DAILY_LIMIT_REDUCED"

    const/4 v0, 0x3

    new-instance v6, LX/0NLR;

    invoke-direct {v6, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0NLR;->A07:LX/0NLR;

    const-string v2, "extension_granted"

    const-string v1, "EXTENSION_GRANTED"

    const/4 v0, 0x4

    new-instance v7, LX/0NLR;

    invoke-direct {v7, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0NLR;->A09:LX/0NLR;

    const-string v2, "blocking_enforcement_disabled"

    const-string v1, "BLOCKING_ENFORCEMENT_DISABLED"

    const/4 v0, 0x5

    new-instance v8, LX/0NLR;

    invoke-direct {v8, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0NLR;->A05:LX/0NLR;

    const-string v2, "app_backgrounded_or_terminated"

    const-string v1, "APP_BACKGROUNDED_OR_TERMINATED"

    const/4 v0, 0x6

    new-instance v9, LX/0NLR;

    invoke-direct {v9, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0NLR;->A04:LX/0NLR;

    const-string v2, "heartbeat_view_not_shown"

    const-string v1, "HEARTBEAT_VIEW_NOT_SHOWN"

    const/4 v0, 0x7

    new-instance v10, LX/0NLR;

    invoke-direct {v10, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0NLR;->A0B:LX/0NLR;

    const-string/jumbo v2, "no_presenter_instance"

    const-string v1, "NO_PRESENTER_INSTANCE"

    const/16 v0, 0x8

    new-instance v11, LX/0NLR;

    invoke-direct {v11, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0NLR;->A0C:LX/0NLR;

    const-string v2, "failed_to_show"

    const-string v1, "FAILED_TO_SHOW"

    const/16 v0, 0x9

    new-instance v12, LX/0NLR;

    invoke-direct {v12, v1, v2, v0}, LX/0NLR;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0NLR;->A0A:LX/0NLR;

    filled-new-array/range {v3 .. v12}, [LX/0NLR;

    move-result-object v0

    sput-object v0, LX/0NLR;->A03:[LX/0NLR;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NLR;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0NLR;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0265;->A0g(Ljava/lang/Enum;)LX/0Ehl;

    move-result-object v0

    iput-object v0, p0, LX/0NLR;->A00:LX/0Ehl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NLR;
    .locals 1

    const-class v0, LX/0NLR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NLR;

    return-object v0
.end method

.method public static values()[LX/0NLR;
    .locals 1

    sget-object v0, LX/0NLR;->A03:[LX/0NLR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NLR;

    return-object v0
.end method


# virtual methods
.method public final AzX()LX/0Ehl;
    .locals 1

    iget-object v0, p0, LX/0NLR;->A00:LX/0Ehl;

    return-object v0
.end method

.method public final B32()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0NLR;->values()[LX/0NLR;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NLR;->A01:Ljava/lang/String;

    return-object v0
.end method
