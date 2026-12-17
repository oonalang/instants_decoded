.class public final enum LX/0LFn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LFn;

.field public static final enum A02:LX/0LFn;

.field public static final enum A03:LX/0LFn;

.field public static final enum A04:LX/0LFn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "forward_cancel"

    const-string v0, "FORWARD_CANCEL"

    new-instance v3, LX/0LFn;

    invoke-direct {v3, v0, v2, v1}, LX/0LFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "forward_friction_impression"

    const-string v0, "FORWARD_FRICTION_IMPRESSION"

    new-instance v4, LX/0LFn;

    invoke-direct {v4, v0, v2, v1}, LX/0LFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "forward_share_anyway"

    const-string v0, "FORWARD_SHARE_ANYWAY"

    new-instance v5, LX/0LFn;

    invoke-direct {v5, v0, v2, v1}, LX/0LFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v6, LX/0LFn;

    invoke-direct {v6, v0, v2, v1}, LX/0LFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LFn;->A02:LX/0LFn;

    const/4 v2, 0x4

    const-string v1, "tap_to_reveal"

    const-string v0, "TAP_TO_REVEAL"

    new-instance v7, LX/0LFn;

    invoke-direct {v7, v0, v2, v1}, LX/0LFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LFn;->A03:LX/0LFn;

    const/4 v2, 0x5

    const-string v1, "view_info_click"

    const-string v0, "VIEW_INFO_CLICK"

    new-instance v8, LX/0LFn;

    invoke-direct {v8, v0, v2, v1}, LX/0LFn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LFn;->A04:LX/0LFn;

    filled-new-array/range {v3 .. v8}, [LX/0LFn;

    move-result-object v0

    sput-object v0, LX/0LFn;->A01:[LX/0LFn;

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

    iput-object p3, p0, LX/0LFn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LFn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LFn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LFn;

    return-object v0
.end method

.method public static values()[LX/0LFn;
    .locals 1

    sget-object v0, LX/0LFn;->A01:[LX/0LFn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LFn;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LFn;->A00:Ljava/lang/String;

    return-object v0
.end method
