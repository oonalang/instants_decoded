.class public final enum LX/0a2G;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a2G;

.field public static final enum A02:LX/0a2G;

.field public static final enum A03:LX/0a2G;

.field public static final enum A04:LX/0a2G;

.field public static final enum A05:LX/0a2G;

.field public static final enum A06:LX/0a2G;

.field public static final enum A07:LX/0a2G;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "x_and_y_state_dismissing"

    const-string v0, "X_AND_Y_STATE_DISMISSING"

    new-instance v3, LX/0a2G;

    invoke-direct {v3, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "x_and_y_state_full_screen"

    const-string v0, "X_AND_Y_STATE_FULL_SCREEN"

    new-instance v4, LX/0a2G;

    invoke-direct {v4, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a2G;->A02:LX/0a2G;

    const/4 v2, 0x2

    const-string/jumbo v1, "x_and_y_state_full_screen_with_preview"

    const-string v0, "X_AND_Y_STATE_FULL_SCREEN_WITH_PREVIEW"

    new-instance v5, LX/0a2G;

    invoke-direct {v5, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a2G;->A03:LX/0a2G;

    const/4 v2, 0x3

    const-string/jumbo v1, "x_and_y_state_full_sheet"

    const-string v0, "X_AND_Y_STATE_FULL_SHEET"

    new-instance v6, LX/0a2G;

    invoke-direct {v6, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "x_and_y_state_full_sheet_with_preview"

    const-string v0, "X_AND_Y_STATE_FULL_SHEET_WITH_PREVIEW"

    new-instance v7, LX/0a2G;

    invoke-direct {v7, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "x_and_y_state_half_sheet"

    const-string v0, "X_AND_Y_STATE_HALF_SHEET"

    new-instance v8, LX/0a2G;

    invoke-direct {v8, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0a2G;->A04:LX/0a2G;

    const/4 v2, 0x6

    const-string/jumbo v1, "x_and_y_state_half_sheet_with_preview"

    const-string v0, "X_AND_Y_STATE_HALF_SHEET_WITH_PREVIEW"

    new-instance v9, LX/0a2G;

    invoke-direct {v9, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0a2G;->A05:LX/0a2G;

    const/4 v2, 0x7

    const-string/jumbo v1, "x_and_y_state_peek"

    const-string v0, "X_AND_Y_STATE_PEEK"

    new-instance v10, LX/0a2G;

    invoke-direct {v10, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0a2G;->A06:LX/0a2G;

    const/16 v2, 0x8

    const-string/jumbo v1, "x_and_y_state_peek_with_preview"

    const-string v0, "X_AND_Y_STATE_PEEK_WITH_PREVIEW"

    new-instance v11, LX/0a2G;

    invoke-direct {v11, v0, v2, v1}, LX/0a2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0a2G;->A07:LX/0a2G;

    filled-new-array/range {v3 .. v11}, [LX/0a2G;

    move-result-object v0

    sput-object v0, LX/0a2G;->A01:[LX/0a2G;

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

    iput-object p3, p0, LX/0a2G;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a2G;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a2G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a2G;

    return-object v0
.end method

.method public static values()[LX/0a2G;
    .locals 1

    sget-object v0, LX/0a2G;->A01:[LX/0a2G;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a2G;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a2G;->A00:Ljava/lang/String;

    return-object v0
.end method
