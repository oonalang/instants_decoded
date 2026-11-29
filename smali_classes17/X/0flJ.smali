.class public abstract LX/0flJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ah;

.field public static final A01:LX/0368;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "\ud83d\udc4d"

    const-string/jumbo v3, "\ud83d\ude02"

    const-string/jumbo v2, "\ud83d\ude21"

    const-string/jumbo v1, "\ud83d\ude2d"

    const-string/jumbo v0, "\ud83d\udc4f"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0flJ;->A00:LX/06ah;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0368;

    sput-object v0, LX/0flJ;->A01:LX/0368;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-void
.end method
