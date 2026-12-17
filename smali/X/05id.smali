.class public final enum LX/05id;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/05id;

.field public static final enum A05:LX/05id;

.field public static final enum A06:LX/05id;


# instance fields
.field public A00:Landroid/app/PendingIntent;

.field public A01:Z

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v2, "action_batch_upload"

    .line 1
    .line 2
    const-string v1, "BatchUpload"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v4, LX/05id;

    .line 6
    .line 7
    invoke-direct {v4, v1, v0, v2}, LX/05id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v4, LX/05id;->A05:LX/05id;

    .line 11
    .line 12
    const-string v3, "action_upload_retry"

    .line 13
    .line 14
    const-string v2, "UploadRetry"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-instance v0, LX/05id;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v3}, LX/05id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/05id;->A06:LX/05id;

    .line 23
    .line 24
    filled-new-array {v4, v0}, [LX/05id;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, LX/05id;->A04:[LX/05id;

    .line 29
    .line 30
    new-instance v0, LX/0yan;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/05id;->A03:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05id;->A02:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05id;
    .locals 1

    .line 0
    const-class v0, LX/05id;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05id;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05id;
    .locals 1

    .line 0
    sget-object v0, LX/05id;->A04:[LX/05id;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05id;

    .line 7
    .line 8
    return-object v0
.end method
