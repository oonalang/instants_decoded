.class public final enum LX/0Ztj;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0Ztj;

.field public static final enum A02:LX/0Ztj;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "already_seen"

    const-string v0, "ALREADY_SEEN"

    new-instance v3, LX/0Ztj;

    invoke-direct {v3, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "backgrounded"

    const-string v0, "BACKGROUNDED"

    new-instance v4, LX/0Ztj;

    invoke-direct {v4, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "conflicting_overlay"

    const-string v0, "CONFLICTING_OVERLAY"

    new-instance v5, LX/0Ztj;

    invoke-direct {v5, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "cta_window_too_short"

    const-string v0, "CTA_WINDOW_TOO_SHORT"

    new-instance v6, LX/0Ztj;

    invoke-direct {v6, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Ztj;->A02:LX/0Ztj;

    const/4 v2, 0x4

    const-string v1, "feature_disabled"

    const-string v0, "FEATURE_DISABLED"

    new-instance v7, LX/0Ztj;

    invoke-direct {v7, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "invalid_payload"

    const-string v0, "INVALID_PAYLOAD"

    new-instance v8, LX/0Ztj;

    invoke-direct {v8, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "reuse_or_stale_state"

    const-string v0, "REUSE_OR_STALE_STATE"

    new-instance v9, LX/0Ztj;

    invoke-direct {v9, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v10, LX/0Ztj;

    invoke-direct {v10, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "view_detached"

    const-string v0, "VIEW_DETACHED"

    new-instance v11, LX/0Ztj;

    invoke-direct {v11, v0, v2, v1}, LX/0Ztj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/0Ztj;

    move-result-object v0

    sput-object v0, LX/0Ztj;->A01:[LX/0Ztj;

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

    iput-object p3, p0, LX/0Ztj;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ztj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Ztj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ztj;

    return-object v0
.end method

.method public static values()[LX/0Ztj;
    .locals 1

    sget-object v0, LX/0Ztj;->A01:[LX/0Ztj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ztj;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ztj;->A00:Ljava/lang/String;

    return-object v0
.end method
