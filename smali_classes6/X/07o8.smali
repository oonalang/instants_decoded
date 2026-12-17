.class public final enum LX/07o8;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07o8;

.field public static final enum A02:LX/07o8;

.field public static final enum A03:LX/07o8;

.field public static final enum A04:LX/07o8;

.field public static final enum A05:LX/07o8;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "ai_task_impression"

    const-string v0, "AI_TASK_IMPRESSION"

    new-instance v3, LX/07o8;

    invoke-direct {v3, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07o8;->A04:LX/07o8;

    const/4 v2, 0x1

    const-string v1, "ai_task_click"

    const-string v0, "AI_TASK_CLICK"

    new-instance v4, LX/07o8;

    invoke-direct {v4, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07o8;->A02:LX/07o8;

    const/4 v2, 0x2

    const-string v1, "ai_task_created"

    const-string v0, "AI_TASK_CREATED"

    new-instance v5, LX/07o8;

    invoke-direct {v5, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ai_task_dismiss"

    const-string v0, "AI_TASK_DISMISS"

    new-instance v6, LX/07o8;

    invoke-direct {v6, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07o8;->A03:LX/07o8;

    const/4 v2, 0x4

    const-string v1, "ai_task_mutation"

    const-string v0, "AI_TASK_MUTATION"

    new-instance v7, LX/07o8;

    invoke-direct {v7, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "ai_task_preview_failure"

    const-string v0, "AI_TASK_PREVIEW_FAILURE"

    new-instance v8, LX/07o8;

    invoke-direct {v8, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/07o8;->A05:LX/07o8;

    const/4 v2, 0x6

    const-string v1, "ai_task_preview_success"

    const-string v0, "AI_TASK_PREVIEW_SUCCESS"

    new-instance v9, LX/07o8;

    invoke-direct {v9, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "ai_task_bottom_sheet_closed"

    const-string v0, "AI_TASK_BOTTOM_SHEET_CLOSED"

    new-instance v10, LX/07o8;

    invoke-direct {v10, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ai_task_create"

    const-string v0, "AI_TASK_CREATE"

    new-instance v11, LX/07o8;

    invoke-direct {v11, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "ai_task_bottom_sheet_opened"

    const-string v0, "AI_TASK_BOTTOM_SHEET_OPENED"

    new-instance v12, LX/07o8;

    invoke-direct {v12, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "ai_task_delete"

    const-string v0, "AI_TASK_DELETE"

    new-instance v13, LX/07o8;

    invoke-direct {v13, v0, v2, v1}, LX/07o8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/07o8;

    move-result-object v0

    sput-object v0, LX/07o8;->A01:[LX/07o8;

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

    iput-object p3, p0, LX/07o8;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07o8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07o8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07o8;

    return-object v0
.end method

.method public static values()[LX/07o8;
    .locals 1

    sget-object v0, LX/07o8;->A01:[LX/07o8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07o8;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07o8;->A00:Ljava/lang/String;

    return-object v0
.end method
