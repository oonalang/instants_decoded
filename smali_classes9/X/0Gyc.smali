.class public final enum LX/0Gyc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Gyc;

.field public static final enum A02:LX/0Gyc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "triggered"

    const-string v0, "TRIGGERED"

    new-instance v3, LX/0Gyc;

    invoke-direct {v3, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "badge_refresh_started"

    const-string v0, "BADGE_REFRESH_STARTED"

    new-instance v4, LX/0Gyc;

    invoke-direct {v4, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "badge_refresh_succeeded"

    const-string v0, "BADGE_REFRESH_SUCCEEDED"

    new-instance v5, LX/0Gyc;

    invoke-direct {v5, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "badge_refresh_failed"

    const-string v0, "BADGE_REFRESH_FAILED"

    new-instance v6, LX/0Gyc;

    invoke-direct {v6, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "badge_refresh_cancelled"

    const-string v0, "BADGE_REFRESH_CANCELLED"

    new-instance v7, LX/0Gyc;

    invoke-direct {v7, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "device_eligibility"

    const-string v0, "DEVICE_ELIGIBILITY"

    new-instance v8, LX/0Gyc;

    invoke-direct {v8, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "eligibility"

    const-string v0, "ELIGIBILITY"

    new-instance v9, LX/0Gyc;

    invoke-direct {v9, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "show_failed"

    const-string v0, "SHOW_FAILED"

    new-instance v10, LX/0Gyc;

    invoke-direct {v10, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "added"

    const-string v0, "ADDED"

    new-instance v11, LX/0Gyc;

    invoke-direct {v11, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "updated"

    const-string v0, "UPDATED"

    new-instance v12, LX/0Gyc;

    invoke-direct {v12, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "removed"

    const-string v0, "REMOVED"

    new-instance v13, LX/0Gyc;

    invoke-direct {v13, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Gyc;->A02:LX/0Gyc;

    const/16 v2, 0xb

    const-string v1, "clicked"

    const-string v0, "CLICKED"

    new-instance v14, LX/0Gyc;

    invoke-direct {v14, v0, v2, v1}, LX/0Gyc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0Gyc;

    move-result-object v0

    sput-object v0, LX/0Gyc;->A01:[LX/0Gyc;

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

    iput-object p3, p0, LX/0Gyc;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gyc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Gyc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gyc;

    return-object v0
.end method

.method public static values()[LX/0Gyc;
    .locals 1

    sget-object v0, LX/0Gyc;->A01:[LX/0Gyc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gyc;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gyc;->A00:Ljava/lang/String;

    return-object v0
.end method
