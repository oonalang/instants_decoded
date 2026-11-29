.class public final enum LX/0S1h;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0S1h;

.field public static final enum A02:LX/0S1h;

.field public static final enum A03:LX/0S1h;

.field public static final enum A04:LX/0S1h;

.field public static final enum A05:LX/0S1h;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string v2, "long_press_create"

    const-string v1, "LONG_PRESS_CREATE"

    new-instance v16, LX/0S1h;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "sticker_tap_create"

    const-string v0, "STICKER_TAP_CREATE"

    new-instance v15, LX/0S1h;

    invoke-direct {v15, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "tap_highlight_pill"

    const-string v0, "TAP_HIGHLIGHT_PILL"

    new-instance v14, LX/0S1h;

    invoke-direct {v14, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "pile_on"

    const-string v0, "PILE_ON"

    new-instance v13, LX/0S1h;

    invoke-direct {v13, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "tap_facepile"

    const-string v0, "TAP_FACEPILE"

    new-instance v12, LX/0S1h;

    invoke-direct {v12, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0S1h;->A05:LX/0S1h;

    const/4 v2, 0x5

    const-string/jumbo v1, "settings_toggle"

    const-string v0, "SETTINGS_TOGGLE"

    new-instance v11, LX/0S1h;

    invoke-direct {v11, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "hide_highlight"

    const-string v0, "HIDE_HIGHLIGHT"

    new-instance v10, LX/0S1h;

    invoke-direct {v10, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "nux_dismiss"

    const-string v0, "NUX_DISMISS"

    new-instance v9, LX/0S1h;

    invoke-direct {v9, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "long_press_react"

    const-string v0, "LONG_PRESS_REACT"

    new-instance v8, LX/0S1h;

    invoke-direct {v8, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0S1h;->A04:LX/0S1h;

    const/16 v2, 0x9

    const-string v1, "react_message"

    const-string v0, "REACT_MESSAGE"

    new-instance v7, LX/0S1h;

    invoke-direct {v7, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "highlight_search"

    const-string v0, "HIGHLIGHT_SEARCH"

    new-instance v6, LX/0S1h;

    invoke-direct {v6, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0S1h;->A03:LX/0S1h;

    const/16 v2, 0xb

    const-string v1, "highlight_translate"

    const-string v0, "HIGHLIGHT_TRANSLATE"

    new-instance v5, LX/0S1h;

    invoke-direct {v5, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "highlight_copy"

    const-string v0, "HIGHLIGHT_COPY"

    new-instance v4, LX/0S1h;

    invoke-direct {v4, v0, v2, v1}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0S1h;->A02:LX/0S1h;

    const/16 v3, 0xd

    const-string/jumbo v2, "tap_ufi"

    const-string v1, "TAP_UFI"

    new-instance v0, LX/0S1h;

    invoke-direct {v0, v1, v3, v2}, LX/0S1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0S1h;

    move-result-object v0

    sput-object v0, LX/0S1h;->A01:[LX/0S1h;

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

    iput-object p3, p0, LX/0S1h;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S1h;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0S1h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S1h;

    return-object v0
.end method

.method public static values()[LX/0S1h;
    .locals 1

    sget-object v0, LX/0S1h;->A01:[LX/0S1h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S1h;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S1h;->A00:Ljava/lang/String;

    return-object v0
.end method
