.class public final enum LX/0djb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0djb;

.field public static final enum A02:LX/0djb;

.field public static final enum A03:LX/0djb;

.field public static final enum A04:LX/0djb;

.field public static final enum A05:LX/0djb;

.field public static final enum A06:LX/0djb;

.field public static final enum A07:LX/0djb;

.field public static final enum A08:LX/0djb;

.field public static final enum A09:LX/0djb;

.field public static final enum A0A:LX/0djb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "active_mode_badge"

    const-string v0, "ACTIVE_MODE_BADGE"

    new-instance v3, LX/0djb;

    invoke-direct {v3, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0djb;->A02:LX/0djb;

    const/4 v2, 0x1

    const-string/jumbo v1, "anchor_exit"

    const-string v0, "ANCHOR_EXIT"

    new-instance v4, LX/0djb;

    invoke-direct {v4, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0djb;->A03:LX/0djb;

    const/4 v2, 0x2

    const-string/jumbo v1, "blocked_action_feedback"

    const-string v0, "BLOCKED_ACTION_FEEDBACK"

    new-instance v5, LX/0djb;

    invoke-direct {v5, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0djb;->A04:LX/0djb;

    const/4 v2, 0x3

    const-string/jumbo v1, "inline_turn_off_control"

    const-string v0, "INLINE_TURN_OFF_CONTROL"

    new-instance v6, LX/0djb;

    invoke-direct {v6, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0djb;->A05:LX/0djb;

    const/4 v2, 0x4

    const-string/jumbo v1, "profile_overflow_direct"

    const-string/jumbo v0, "PROFILE_OVERFLOW_DIRECT"

    new-instance v7, LX/0djb;

    invoke-direct {v7, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0djb;->A06:LX/0djb;

    const/4 v2, 0x5

    const-string/jumbo v1, "profile_overflow_nux_confirm"

    const-string/jumbo v0, "PROFILE_OVERFLOW_NUX_CONFIRM"

    new-instance v8, LX/0djb;

    invoke-direct {v8, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0djb;->A07:LX/0djb;

    const/4 v2, 0x6

    const-string/jumbo v1, "profile_overflow_toggle"

    const-string/jumbo v0, "PROFILE_OVERFLOW_TOGGLE"

    new-instance v9, LX/0djb;

    invoke-direct {v9, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0djb;->A08:LX/0djb;

    const/4 v2, 0x7

    const-string/jumbo v1, "session_invalidated"

    const-string/jumbo v0, "SESSION_INVALIDATED"

    new-instance v10, LX/0djb;

    invoke-direct {v10, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0djb;->A09:LX/0djb;

    const/16 v2, 0x8

    const-string/jumbo v1, "turn_off_feedback_undo"

    const-string/jumbo v0, "TURN_OFF_FEEDBACK_UNDO"

    new-instance v11, LX/0djb;

    invoke-direct {v11, v0, v2, v1}, LX/0djb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0djb;->A0A:LX/0djb;

    filled-new-array/range {v3 .. v11}, [LX/0djb;

    move-result-object v0

    sput-object v0, LX/0djb;->A01:[LX/0djb;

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

    iput-object p3, p0, LX/0djb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0djb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0djb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0djb;

    return-object v0
.end method

.method public static values()[LX/0djb;
    .locals 1

    sget-object v0, LX/0djb;->A01:[LX/0djb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0djb;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0djb;->A00:Ljava/lang/String;

    return-object v0
.end method
