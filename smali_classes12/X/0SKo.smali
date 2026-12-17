.class public abstract LX/0SKo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0N8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0N8B;->A03:LX/0N8B;

    sput-object v0, LX/0SKo;->A00:LX/0N8B;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "post_install_redirect"

    return-object v0

    :cond_0
    const-string/jumbo v0, "screen_closed"

    return-object v0

    :cond_1
    const-string/jumbo v0, "system_back"

    return-object v0

    :cond_2
    const-string v0, "close_button"

    return-object v0
.end method
