.class public abstract LX/0i00;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "\ud83d\ude2d"

    const-string/jumbo v1, "\ud83d\ude2e"

    const-string/jumbo v2, "\ud83d\udd25"

    const-string/jumbo v3, "\ud83d\udc4f"

    const-string/jumbo v4, "\ud83d\ude22"

    const-string/jumbo v5, "\ud83d\ude0d"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0i00;->A00:Ljava/util/List;

    const-string/jumbo v1, "\ud83d\udc96"

    const-string/jumbo v0, "\ud83d\udc4e"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0i00;->A01:Ljava/util/List;

    return-void
.end method
