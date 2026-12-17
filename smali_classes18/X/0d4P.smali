.class public final enum LX/0d4P;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d4P;

.field public static final enum A03:LX/0d4P;

.field public static final enum A04:LX/0d4P;

.field public static final enum A05:LX/0d4P;

.field public static final enum A06:LX/0d4P;

.field public static final enum A07:LX/0d4P;

.field public static final enum A08:LX/0d4P;

.field public static final enum A09:LX/0d4P;

.field public static final enum A0A:LX/0d4P;

.field public static final enum A0B:LX/0d4P;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "ClipsDraftSessionError: Failed to load draft"

    const-string v0, "LOAD_DRAFT_FAILED"

    new-instance v3, LX/0d4P;

    invoke-direct {v3, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0d4P;->A07:LX/0d4P;

    const/4 v2, 0x1

    const-string v1, "ClipsDraftSessionError: Timed out loading draft"

    const-string v0, "LOAD_DRAFT_TIMEOUT"

    new-instance v4, LX/0d4P;

    invoke-direct {v4, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0d4P;->A08:LX/0d4P;

    const/4 v2, 0x2

    const-string v1, "ClipsDraftSessionError: No active session"

    const-string v0, "NO_ACTIVE_SESSION"

    new-instance v5, LX/0d4P;

    invoke-direct {v5, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0d4P;->A09:LX/0d4P;

    const/4 v2, 0x3

    const-string v1, "ClipsDraftSessionError: Draft not available in active session"

    const-string v0, "DRAFT_NOT_AVAILABLE"

    new-instance v6, LX/0d4P;

    invoke-direct {v6, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0d4P;->A06:LX/0d4P;

    const/4 v2, 0x4

    const-string v1, "ClipsDraftSessionError: Failed to save draft"

    const-string v0, "SAVE_DRAFT_FAILED"

    new-instance v7, LX/0d4P;

    invoke-direct {v7, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0d4P;->A0B:LX/0d4P;

    const/4 v2, 0x5

    const-string v1, "ClipsDraftSessionError: Failed to delete draft from storage"

    const-string v0, "DELETE_DRAFT_FAILED"

    new-instance v8, LX/0d4P;

    invoke-direct {v8, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0d4P;->A05:LX/0d4P;

    const/4 v2, 0x6

    const-string v1, "ClipsDraftSessionError: Failed to publish draft"

    const-string v0, "PUBLISH_DRAFT_FAILED"

    new-instance v9, LX/0d4P;

    invoke-direct {v9, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0d4P;->A0A:LX/0d4P;

    const/4 v2, 0x7

    const-string v1, "ClipsDraftSessionError: Session ended while waiting for lock"

    const-string v0, "SESSION_ENDED_DURING_LOCK_ACQUISITION"

    new-instance v10, LX/0d4P;

    invoke-direct {v10, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ClipsDraftSessionError: Timed out waiting for draft"

    const-string v0, "AWAIT_DRAFT_TIMEOUT"

    new-instance v11, LX/0d4P;

    invoke-direct {v11, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0d4P;->A04:LX/0d4P;

    const/16 v2, 0x9

    const-string v1, "ClipsDraftSessionError: Draft failed to load"

    const-string v0, "AWAIT_DRAFT_ERROR"

    new-instance v12, LX/0d4P;

    invoke-direct {v12, v0, v2, v1}, LX/0d4P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0d4P;->A03:LX/0d4P;

    filled-new-array/range {v3 .. v12}, [LX/0d4P;

    move-result-object v1

    sput-object v1, LX/0d4P;->A02:[LX/0d4P;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d4P;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0d4P;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d4P;
    .locals 1

    const-class v0, LX/0d4P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d4P;

    return-object v0
.end method

.method public static values()[LX/0d4P;
    .locals 1

    sget-object v0, LX/0d4P;->A02:[LX/0d4P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d4P;

    return-object v0
.end method
