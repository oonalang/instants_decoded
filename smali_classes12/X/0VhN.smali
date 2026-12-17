.class public final LX/0VhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EsV(LX/0ldP;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/0QVG;->A01:LX/07qh;

    return-void
.end method

.method public final FxL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0QVG;->A01:LX/07qh;

    const-class v0, LX/0LZS;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method
