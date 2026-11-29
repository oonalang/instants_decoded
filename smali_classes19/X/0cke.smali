.class public final enum LX/0cke;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0cke;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "COMMERCE_FAQ_ENABLED"

    const/4 v0, 0x0

    new-instance v2, LX/0cke;

    invoke-direct {v2, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMERCE_NUX_ENABLED"

    const/4 v0, 0x1

    new-instance v3, LX/0cke;

    invoke-direct {v3, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMPOSER_INPUT_DISABLED"

    const/4 v0, 0x2

    new-instance v4, LX/0cke;

    invoke-direct {v4, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    const-string v1, "IN_MESSENGER_SHOPPING_ENABLED"

    const/4 v0, 0x3

    new-instance v5, LX/0cke;

    invoke-direct {v5, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "NULL_STATE_CTA_BUTTON_ALWAYS_ENABLED"

    const/4 v0, 0x4

    new-instance v6, LX/0cke;

    invoke-direct {v6, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "STRUCTURED_MENU_ENABLED"

    const/4 v0, 0x5

    new-instance v7, LX/0cke;

    invoke-direct {v7, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "USER_CONTROL_TOPIC_MANAGE_ENABLED"

    const/4 v0, 0x6

    new-instance v8, LX/0cke;

    invoke-direct {v8, v1, v0}, LX/0cke;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/0cke;

    move-result-object v0

    sput-object v0, LX/0cke;->A00:[LX/0cke;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cke;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cke;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cke;

    return-object v0
.end method

.method public static values()[LX/0cke;
    .locals 1

    sget-object v0, LX/0cke;->A00:[LX/0cke;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cke;

    return-object v0
.end method
