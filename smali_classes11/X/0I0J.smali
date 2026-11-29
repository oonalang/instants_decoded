.class public final enum LX/0I0J;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0I0J;

.field public static final enum A03:LX/0I0J;

.field public static final enum A04:LX/0I0J;

.field public static final enum A05:LX/0I0J;

.field public static final enum A06:LX/0I0J;

.field public static final enum A07:LX/0I0J;

.field public static final enum A08:LX/0I0J;

.field public static final enum A09:LX/0I0J;

.field public static final enum A0A:LX/0I0J;

.field public static final enum A0B:LX/0I0J;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "ClipsDraftSessionError: Failed to load draft"

    const-string v0, "LOAD_DRAFT_FAILED"

    new-instance v3, LX/0I0J;

    invoke-direct {v3, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0I0J;->A07:LX/0I0J;

    const/4 v2, 0x1

    const-string v1, "ClipsDraftSessionError: Timed out loading draft"

    const-string v0, "LOAD_DRAFT_TIMEOUT"

    new-instance v4, LX/0I0J;

    invoke-direct {v4, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0I0J;->A08:LX/0I0J;

    const/4 v2, 0x2

    const-string v1, "ClipsDraftSessionError: No active session"

    const-string v0, "NO_ACTIVE_SESSION"

    new-instance v5, LX/0I0J;

    invoke-direct {v5, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0I0J;->A09:LX/0I0J;

    const/4 v2, 0x3

    const-string v1, "ClipsDraftSessionError: Draft not available in active session"

    const-string v0, "DRAFT_NOT_AVAILABLE"

    new-instance v6, LX/0I0J;

    invoke-direct {v6, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0I0J;->A06:LX/0I0J;

    const/4 v2, 0x4

    const-string v1, "ClipsDraftSessionError: Failed to save draft"

    const-string v0, "SAVE_DRAFT_FAILED"

    new-instance v7, LX/0I0J;

    invoke-direct {v7, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0I0J;->A0B:LX/0I0J;

    const/4 v2, 0x5

    const-string v1, "ClipsDraftSessionError: Failed to delete draft from storage"

    const-string v0, "DELETE_DRAFT_FAILED"

    new-instance v8, LX/0I0J;

    invoke-direct {v8, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0I0J;->A05:LX/0I0J;

    const/4 v2, 0x6

    const-string v1, "ClipsDraftSessionError: Failed to publish draft"

    const-string v0, "PUBLISH_DRAFT_FAILED"

    new-instance v9, LX/0I0J;

    invoke-direct {v9, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0I0J;->A0A:LX/0I0J;

    const/4 v2, 0x7

    const-string v1, "ClipsDraftSessionError: Session ended while waiting for lock"

    const-string v0, "SESSION_ENDED_DURING_LOCK_ACQUISITION"

    new-instance v10, LX/0I0J;

    invoke-direct {v10, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ClipsDraftSessionError: Timed out waiting for draft"

    const-string v0, "AWAIT_DRAFT_TIMEOUT"

    new-instance v11, LX/0I0J;

    invoke-direct {v11, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0I0J;->A04:LX/0I0J;

    const/16 v2, 0x9

    const-string v1, "ClipsDraftSessionError: Draft failed to load"

    const-string v0, "AWAIT_DRAFT_ERROR"

    new-instance v12, LX/0I0J;

    invoke-direct {v12, v0, v2, v1}, LX/0I0J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0I0J;->A03:LX/0I0J;

    filled-new-array/range {v3 .. v12}, [LX/0I0J;

    move-result-object v0

    sput-object v0, LX/0I0J;->A02:[LX/0I0J;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I0J;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0I0J;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I0J;
    .locals 1

    const-class v0, LX/0I0J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I0J;

    return-object v0
.end method

.method public static values()[LX/0I0J;
    .locals 1

    sget-object v0, LX/0I0J;->A02:[LX/0I0J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I0J;

    return-object v0
.end method
