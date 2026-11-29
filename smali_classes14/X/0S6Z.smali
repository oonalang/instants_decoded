.class public final enum LX/0S6Z;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0S6Z;

.field public static final enum A02:LX/0S6Z;

.field public static final enum A03:LX/0S6Z;

.field public static final enum A04:LX/0S6Z;

.field public static final enum A05:LX/0S6Z;

.field public static final enum A06:LX/0S6Z;

.field public static final enum A07:LX/0S6Z;

.field public static final enum A08:LX/0S6Z;

.field public static final enum A09:LX/0S6Z;

.field public static final enum A0A:LX/0S6Z;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "auto_advance_after_reply"

    const-string v0, "AUTO_ADVANCE_AFTER_REPLY"

    new-instance v3, LX/0S6Z;

    invoke-direct {v3, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0S6Z;->A02:LX/0S6Z;

    const/4 v2, 0x1

    const-string v1, "auto_close_after_reply"

    const-string v0, "AUTO_CLOSE_AFTER_REPLY"

    new-instance v4, LX/0S6Z;

    invoke-direct {v4, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "close_back"

    const-string v0, "CLOSE_BACK"

    new-instance v5, LX/0S6Z;

    invoke-direct {v5, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0S6Z;->A03:LX/0S6Z;

    const/4 v2, 0x3

    const-string v1, "close_button"

    const-string v0, "CLOSE_BUTTON"

    new-instance v6, LX/0S6Z;

    invoke-direct {v6, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0S6Z;->A04:LX/0S6Z;

    const/4 v2, 0x4

    const-string v1, "close_swipe_down"

    const-string v0, "CLOSE_SWIPE_DOWN"

    new-instance v7, LX/0S6Z;

    invoke-direct {v7, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0S6Z;->A05:LX/0S6Z;

    const/4 v2, 0x5

    const-string v1, "open"

    const-string v0, "OPEN"

    new-instance v8, LX/0S6Z;

    invoke-direct {v8, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0S6Z;->A06:LX/0S6Z;

    const/4 v2, 0x6

    const-string/jumbo v1, "swipe_next"

    const-string v0, "SWIPE_NEXT"

    new-instance v9, LX/0S6Z;

    invoke-direct {v9, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0S6Z;->A07:LX/0S6Z;

    const/4 v2, 0x7

    const-string/jumbo v1, "swipe_previous"

    const-string v0, "SWIPE_PREVIOUS"

    new-instance v10, LX/0S6Z;

    invoke-direct {v10, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0S6Z;->A08:LX/0S6Z;

    const/16 v2, 0x8

    const-string/jumbo v1, "tap_next"

    const-string v0, "TAP_NEXT"

    new-instance v11, LX/0S6Z;

    invoke-direct {v11, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0S6Z;->A09:LX/0S6Z;

    const/16 v2, 0x9

    const-string/jumbo v1, "tap_previous"

    const-string v0, "TAP_PREVIOUS"

    new-instance v12, LX/0S6Z;

    invoke-direct {v12, v0, v2, v1}, LX/0S6Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0S6Z;->A0A:LX/0S6Z;

    filled-new-array/range {v3 .. v12}, [LX/0S6Z;

    move-result-object v0

    sput-object v0, LX/0S6Z;->A01:[LX/0S6Z;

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

    iput-object p3, p0, LX/0S6Z;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S6Z;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0S6Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S6Z;

    return-object v0
.end method

.method public static values()[LX/0S6Z;
    .locals 1

    sget-object v0, LX/0S6Z;->A01:[LX/0S6Z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S6Z;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S6Z;->A00:Ljava/lang/String;

    return-object v0
.end method
