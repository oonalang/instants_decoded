.class public final enum LX/0N5F;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N5F;

.field public static final enum A02:LX/0N5F;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string/jumbo v1, "push_notif_arrived"

    const-string v0, "PUSH_NOTIF_ARRIVED"

    new-instance v3, LX/0N5F;

    invoke-direct {v3, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "app_foreground"

    const-string v0, "APP_FOREGROUND"

    new-instance v4, LX/0N5F;

    invoke-direct {v4, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "activity_feed_visit"

    const-string v0, "ACTIVITY_FEED_VISIT"

    new-instance v5, LX/0N5F;

    invoke-direct {v5, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "logout"

    const-string v0, "LOGOUT"

    new-instance v6, LX/0N5F;

    invoke-direct {v6, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "account_switch"

    const-string v0, "ACCOUNT_SWITCH"

    new-instance v7, LX/0N5F;

    invoke-direct {v7, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "unseen_count_zero"

    const-string v0, "UNSEEN_COUNT_ZERO"

    new-instance v8, LX/0N5F;

    invoke-direct {v8, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "count_stale"

    const-string v0, "COUNT_STALE"

    new-instance v9, LX/0N5F;

    invoke-direct {v9, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "user_dismissed"

    const-string v0, "USER_DISMISSED"

    new-instance v10, LX/0N5F;

    invoke-direct {v10, v0, v2, v1}, LX/0N5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0N5F;->A02:LX/0N5F;

    filled-new-array/range {v3 .. v10}, [LX/0N5F;

    move-result-object v0

    sput-object v0, LX/0N5F;->A01:[LX/0N5F;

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

    iput-object p3, p0, LX/0N5F;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N5F;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N5F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N5F;

    return-object v0
.end method

.method public static values()[LX/0N5F;
    .locals 1

    sget-object v0, LX/0N5F;->A01:[LX/0N5F;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N5F;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N5F;->A00:Ljava/lang/String;

    return-object v0
.end method
