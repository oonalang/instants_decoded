.class public final enum LX/0a4U;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a4U;

.field public static final enum A02:LX/0a4U;

.field public static final enum A03:LX/0a4U;

.field public static final enum A04:LX/0a4U;

.field public static final enum A05:LX/0a4U;

.field public static final enum A06:LX/0a4U;

.field public static final enum A07:LX/0a4U;

.field public static final enum A08:LX/0a4U;

.field public static final enum A09:LX/0a4U;

.field public static final enum A0A:LX/0a4U;

.field public static final enum A0B:LX/0a4U;

.field public static final enum A0C:LX/0a4U;

.field public static final enum A0D:LX/0a4U;

.field public static final enum A0E:LX/0a4U;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string/jumbo v1, "swipe_up"

    const-string v0, "SWIPE_UP"

    new-instance v12, LX/0a4U;

    invoke-direct {v12, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0a4U;->A0C:LX/0a4U;

    const/4 v2, 0x1

    const-string/jumbo v1, "swipe_down"

    const-string v0, "SWIPE_DOWN"

    new-instance v11, LX/0a4U;

    invoke-direct {v11, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0a4U;->A09:LX/0a4U;

    const/4 v2, 0x2

    const-string/jumbo v1, "swipe_left"

    const-string v0, "SWIPE_LEFT"

    new-instance v10, LX/0a4U;

    invoke-direct {v10, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0a4U;->A0A:LX/0a4U;

    const/4 v2, 0x3

    const-string/jumbo v1, "swipe_right"

    const-string v0, "SWIPE_RIGHT"

    new-instance v9, LX/0a4U;

    invoke-direct {v9, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0a4U;->A0B:LX/0a4U;

    const/4 v2, 0x4

    const-string/jumbo v1, "tap"

    const-string v0, "TAP"

    new-instance v8, LX/0a4U;

    invoke-direct {v8, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0a4U;->A0D:LX/0a4U;

    const/4 v2, 0x5

    const-string/jumbo v1, "tap_to_interact"

    const-string v0, "TAP_TO_INTERACT"

    new-instance v7, LX/0a4U;

    invoke-direct {v7, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0a4U;->A0E:LX/0a4U;

    const/4 v2, 0x6

    const-string v1, "enter_interactive_mode"

    const-string v0, "ENTER_INTERACTIVE_MODE"

    new-instance v6, LX/0a4U;

    invoke-direct {v6, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a4U;->A03:LX/0a4U;

    const/4 v2, 0x7

    const-string v1, "exit_interactive_mode"

    const-string v0, "EXIT_INTERACTIVE_MODE"

    new-instance v5, LX/0a4U;

    invoke-direct {v5, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a4U;->A04:LX/0a4U;

    const/16 v2, 0x8

    const-string v1, "expand_ufi"

    const-string v0, "EXPAND_UFI"

    new-instance v4, LX/0a4U;

    invoke-direct {v4, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a4U;->A05:LX/0a4U;

    const/16 v2, 0x9

    const-string v1, "long_press"

    const-string v0, "LONG_PRESS"

    new-instance v3, LX/0a4U;

    invoke-direct {v3, v0, v2, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0a4U;->A07:LX/0a4U;

    const/16 v13, 0xa

    const-string v1, "drag"

    const-string v0, "DRAG"

    new-instance v2, LX/0a4U;

    invoke-direct {v2, v0, v13, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0a4U;->A02:LX/0a4U;

    const/16 v14, 0xb

    const-string v13, "play"

    const-string v1, "PLAY"

    new-instance v18, LX/0a4U;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v14, v13}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xc

    const-string v13, "pause"

    const-string v1, "PAUSE"

    new-instance v17, LX/0a4U;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v14, v13}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xd

    const-string v13, "strip_item_tap"

    const-string v1, "STRIP_ITEM_TAP"

    new-instance v16, LX/0a4U;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v14, v13}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0xe

    const-string v1, "strip_pocket_tap"

    const-string v0, "STRIP_POCKET_TAP"

    new-instance v15, LX/0a4U;

    invoke-direct {v15, v0, v13, v1}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0a4U;->A08:LX/0a4U;

    const/16 v14, 0xf

    const-string v13, "header_pocket_tap"

    const-string v1, "HEADER_POCKET_TAP"

    new-instance v0, LX/0a4U;

    invoke-direct {v0, v1, v14, v13}, LX/0a4U;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0a4U;->A06:LX/0a4U;

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    filled-new-array/range {v12 .. v27}, [LX/0a4U;

    move-result-object v0

    sput-object v0, LX/0a4U;->A01:[LX/0a4U;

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

    iput-object p3, p0, LX/0a4U;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a4U;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a4U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a4U;

    return-object v0
.end method

.method public static values()[LX/0a4U;
    .locals 1

    sget-object v0, LX/0a4U;->A01:[LX/0a4U;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a4U;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/String;

    return-object v0
.end method
