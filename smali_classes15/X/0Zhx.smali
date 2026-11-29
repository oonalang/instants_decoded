.class public final enum LX/0Zhx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Zhx;

.field public static final enum A05:LX/0Zhx;

.field public static final enum A06:LX/0Zhx;

.field public static final enum A07:LX/0Zhx;

.field public static final enum A08:LX/0Zhx;

.field public static final enum A09:LX/0Zhx;

.field public static final enum A0A:LX/0Zhx;

.field public static final enum A0B:LX/0Zhx;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v1, "NOT_STARTED"

    const-string v2, "not_started"

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0Zhx;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v0, LX/0Zhx;->A0A:LX/0Zhx;

    const-string v2, "LOADING"

    const-string v3, "loading"

    const/4 v4, 0x1

    new-instance v1, LX/0Zhx;

    move v5, v4

    invoke-direct/range {v1 .. v6}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v1, LX/0Zhx;->A08:LX/0Zhx;

    const-string v8, "NAVIGATION_LOADED"

    const-string v9, "navigation_loaded"

    const/4 v10, 0x2

    new-instance v2, LX/0Zhx;

    move-object v7, v2

    move v11, v10

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v2, LX/0Zhx;->A09:LX/0Zhx;

    const-string v8, "CONTENT_VISIBLE"

    const-string v9, "content_visible"

    const/4 v10, 0x3

    new-instance v3, LX/0Zhx;

    move-object v7, v3

    move v11, v10

    invoke-direct/range {v7 .. v12}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v3, LX/0Zhx;->A05:LX/0Zhx;

    const-string v8, "INTERACTION_READY"

    const-string v9, "interaction_ready"

    const/4 v10, 0x4

    new-instance v4, LX/0Zhx;

    move-object v7, v4

    move v11, v10

    invoke-direct/range {v7 .. v12}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v4, LX/0Zhx;->A07:LX/0Zhx;

    const/4 v8, 0x5

    const/4 v10, 0x1

    const-string v6, "WEBVIEW_DESTROYED"

    const-string/jumbo v7, "webview_destroyed"

    new-instance v5, LX/0Zhx;

    move v9, v8

    invoke-direct/range {v5 .. v10}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v5, LX/0Zhx;->A0B:LX/0Zhx;

    const-string v12, "FAILED"

    const/4 v14, 0x6

    const-string v13, "failed"

    new-instance v6, LX/0Zhx;

    move-object v11, v6

    move v15, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Zhx;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sput-object v6, LX/0Zhx;->A06:LX/0Zhx;

    filled-new-array/range {v0 .. v6}, [LX/0Zhx;

    move-result-object v0

    sput-object v0, LX/0Zhx;->A04:[LX/0Zhx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zhx;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Zhx;->A01:Ljava/lang/String;

    iput p4, p0, LX/0Zhx;->A00:I

    iput-boolean p5, p0, LX/0Zhx;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zhx;
    .locals 1

    const-class v0, LX/0Zhx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zhx;

    return-object v0
.end method

.method public static values()[LX/0Zhx;
    .locals 1

    sget-object v0, LX/0Zhx;->A04:[LX/0Zhx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zhx;

    return-object v0
.end method
