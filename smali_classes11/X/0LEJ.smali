.class public final enum LX/0LEJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LEJ;

.field public static final enum A02:LX/0LEJ;

.field public static final enum A03:LX/0LEJ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "ai_theme_loading"

    const-string v0, "AI_THEME_LOADING"

    new-instance v3, LX/0LEJ;

    invoke-direct {v3, v0, v2, v1}, LX/0LEJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "custom_theme_background_preview"

    const-string v0, "CUSTOM_THEME_BACKGROUND_PREVIEW"

    new-instance v4, LX/0LEJ;

    invoke-direct {v4, v0, v2, v1}, LX/0LEJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "custom_theme_composer"

    const-string v0, "CUSTOM_THEME_COMPOSER"

    new-instance v5, LX/0LEJ;

    invoke-direct {v5, v0, v2, v1}, LX/0LEJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "custom_theme_menu"

    const-string v0, "CUSTOM_THEME_MENU"

    new-instance v6, LX/0LEJ;

    invoke-direct {v6, v0, v2, v1}, LX/0LEJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "theme_picker"

    const-string v0, "THEME_PICKER"

    new-instance v7, LX/0LEJ;

    invoke-direct {v7, v0, v2, v1}, LX/0LEJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LEJ;->A02:LX/0LEJ;

    const/4 v2, 0x5

    const-string v1, "theme_preview"

    const-string v0, "THEME_PREVIEW"

    new-instance v8, LX/0LEJ;

    invoke-direct {v8, v0, v2, v1}, LX/0LEJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LEJ;->A03:LX/0LEJ;

    filled-new-array/range {v3 .. v8}, [LX/0LEJ;

    move-result-object v0

    sput-object v0, LX/0LEJ;->A01:[LX/0LEJ;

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

    iput-object p3, p0, LX/0LEJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LEJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LEJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LEJ;

    return-object v0
.end method

.method public static values()[LX/0LEJ;
    .locals 1

    sget-object v0, LX/0LEJ;->A01:[LX/0LEJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LEJ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LEJ;->A00:Ljava/lang/String;

    return-object v0
.end method
